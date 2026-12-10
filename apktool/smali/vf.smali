.class public final synthetic Lvf;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvf;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lvf;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v0, v0, Lvf;->e:I

    const/high16 v2, 0x41100000    # 9.0f

    const/4 v3, 0x6

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v8, -0x40000000    # -2.0f

    const/high16 v9, 0x41600000    # 14.0f

    const/high16 v10, 0x40e00000    # 7.0f

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v12, -0x3fc00000    # -3.0f

    const/high16 v13, 0x40400000    # 3.0f

    const/high16 v15, 0x41200000    # 10.0f

    const/high16 v6, 0x41800000    # 16.0f

    sget-object v7, Ls52;->a:Ls52;

    const/4 v14, 0x2

    const/4 v1, 0x0

    sget-object v18, Ltx3;->a:Ltx3;

    const/16 v19, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v20, p1

    check-cast v20, Ltl0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v22

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x0

    const/16 v25, 0xd

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Ltl0;->a(Ltl0;FFFLll0;I)Ltl0;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lqe2;->a0(I)I

    move-result v1

    invoke-static {v1, v0}, Lgj1;->d(ILt30;)V

    return-object v18

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v19 .. v19}, Lqe2;->a0(I)I

    move-result v1

    invoke-static {v1, v0}, Lgj1;->d(ILt30;)V

    return-object v18

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lh80;

    move-object/from16 v1, p2

    check-cast v1, Lf80;

    invoke-interface {v0, v1}, Lh80;->r(Lh80;)Lh80;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lh80;

    move-object/from16 v1, p2

    check-cast v1, Lf80;

    invoke-interface {v0, v1}, Lh80;->r(Lh80;)Lh80;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lf80;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lh80;

    move-object/from16 v1, p2

    check-cast v1, Lf80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lf80;->getKey()Lg80;

    move-result-object v2

    invoke-interface {v0, v2}, Lh80;->o(Lg80;)Lh80;

    move-result-object v0

    sget-object v2, Lyw0;->e:Lyw0;

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, Lzy2;->g:Lzy2;

    invoke-interface {v0, v3}, Lh80;->s(Lg80;)Lf80;

    move-result-object v4

    check-cast v4, Lj80;

    if-nez v4, :cond_1

    new-instance v2, Lz00;

    invoke-direct {v2, v1, v0}, Lz00;-><init>(Lf80;Lh80;)V

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-interface {v0, v3}, Lh80;->o(Lg80;)Lh80;

    move-result-object v0

    if-ne v0, v2, :cond_2

    new-instance v0, Lz00;

    invoke-direct {v0, v4, v1}, Lz00;-><init>(Lf80;Lh80;)V

    move-object v1, v0

    goto :goto_1

    :cond_2
    new-instance v2, Lz00;

    new-instance v3, Lz00;

    invoke-direct {v3, v1, v0}, Lz00;-><init>(Lf80;Lh80;)V

    invoke-direct {v2, v4, v3}, Lz00;-><init>(Lf80;Lh80;)V

    goto :goto_0

    :goto_1
    return-object v1

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_3

    move/from16 v1, v19

    :cond_3
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lzk1;->D:Lvg1;

    if-eqz v1, :cond_4

    :goto_2
    move-object v2, v1

    goto :goto_3

    :cond_4
    new-instance v19, Lug1;

    const/16 v27, 0x0

    const/16 v29, 0x60

    const-string v20, "Filled.FormatItalic"

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v19 .. v29}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ltz3;->a:I

    new-instance v1, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v1, v2, v3}, Lgg3;-><init>(J)V

    new-instance v2, Lzh2;

    invoke-direct {v2}, Lzh2;-><init>()V

    invoke-virtual {v2, v15, v11}, Lzh2;->i(FF)V

    invoke-virtual {v2, v13}, Lzh2;->m(F)V

    const v3, 0x400d70a4    # 2.21f

    invoke-virtual {v2, v3}, Lzh2;->f(F)V

    const v3, -0x3fa51eb8    # -3.42f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v2, v3, v6}, Lzh2;->h(FF)V

    invoke-virtual {v2, v4}, Lzh2;->e(F)V

    invoke-virtual {v2, v13}, Lzh2;->m(F)V

    invoke-virtual {v2, v6}, Lzh2;->f(F)V

    invoke-virtual {v2, v12}, Lzh2;->m(F)V

    const v3, -0x3ff28f5c    # -2.21f

    invoke-virtual {v2, v3}, Lzh2;->f(F)V

    const v3, 0x405ae148    # 3.42f

    const/high16 v4, -0x3f000000    # -8.0f

    invoke-virtual {v2, v3, v4}, Lzh2;->h(FF)V

    invoke-virtual {v2, v5}, Lzh2;->e(F)V

    invoke-virtual {v2, v11}, Lzh2;->l(F)V

    invoke-virtual {v2}, Lzh2;->b()V

    iget-object v2, v2, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x2

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v22, v1

    move-object/from16 v20, v2

    invoke-static/range {v19 .. v27}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual/range {v19 .. v19}, Lug1;->b()Lvg1;

    move-result-object v1

    sput-object v1, Lzk1;->D:Lvg1;

    goto :goto_2

    :goto_3
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v4

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    const-string v3, "Italic"

    const-wide/16 v5, 0x0

    move-object v7, v0

    invoke-static/range {v2 .. v9}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_4

    :cond_5
    move-object v7, v0

    invoke-virtual {v7}, Lt30;->U()V

    :goto_4
    return-object v18

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_6

    move/from16 v1, v19

    :cond_6
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lyd0;->D:Lvg1;

    if-eqz v1, :cond_7

    :goto_5
    move-object v8, v1

    goto/16 :goto_6

    :cond_7
    new-instance v19, Lug1;

    const/16 v27, 0x0

    const/16 v29, 0x60

    const-string v20, "Filled.FormatBold"

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v19 .. v29}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ltz3;->a:I

    new-instance v1, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v1, v2, v3}, Lgg3;-><init>(J)V

    const v2, 0x4179999a    # 15.6f

    const v3, 0x412ca3d7    # 10.79f

    invoke-static {v2, v3}, Lgn1;->m(FF)Lzh2;

    move-result-object v20

    const v25, 0x3fd33333    # 1.65f

    const v26, -0x3fcd70a4    # -2.79f

    const v21, 0x3f7851ec    # 0.97f

    const v22, -0x40d47ae1    # -0.67f

    const v23, 0x3fd33333    # 1.65f

    const v24, -0x401d70a4    # -1.77f

    invoke-virtual/range {v20 .. v26}, Lzh2;->d(FFFFFF)V

    const/high16 v25, -0x3f800000    # -4.0f

    const/high16 v26, -0x3f800000    # -4.0f

    const/16 v21, 0x0

    const v22, -0x3fef5c29    # -2.26f

    const/high16 v23, -0x40200000    # -1.75f

    const/high16 v24, -0x3f800000    # -4.0f

    invoke-virtual/range {v20 .. v26}, Lzh2;->d(FFFFFF)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v10, v11}, Lzh2;->g(FF)V

    invoke-virtual {v2, v9}, Lzh2;->m(F)V

    const v3, 0x40e147ae    # 7.04f

    invoke-virtual {v2, v3}, Lzh2;->f(F)V

    const v25, 0x406d70a4    # 3.71f

    const v26, -0x3f8d70a4    # -3.79f

    const v21, 0x4005c28f    # 2.09f

    const/16 v22, 0x0

    const v23, 0x406d70a4    # 3.71f

    const v24, -0x40266666    # -1.7f

    invoke-virtual/range {v20 .. v26}, Lzh2;->d(FFFFFF)V

    const v25, -0x3ff66666    # -2.15f

    const v26, -0x3fa51eb8    # -3.42f

    const/16 v21, 0x0

    const v22, -0x403d70a4    # -1.52f

    const v23, -0x40a3d70a    # -0.86f

    const v24, -0x3fcb851f    # -2.82f

    invoke-virtual/range {v20 .. v26}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v2}, Lzh2;->b()V

    const/high16 v3, 0x40d00000    # 6.5f

    invoke-virtual {v2, v15, v3}, Lzh2;->i(FF)V

    invoke-virtual {v2, v13}, Lzh2;->f(F)V

    const/high16 v25, 0x3fc00000    # 1.5f

    const/high16 v26, 0x3fc00000    # 1.5f

    const v21, 0x3f547ae1    # 0.83f

    const/16 v22, 0x0

    const/high16 v23, 0x3fc00000    # 1.5f

    const v24, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v20 .. v26}, Lzh2;->d(FFFFFF)V

    const v3, -0x40d47ae1    # -0.67f

    const/high16 v4, 0x3fc00000    # 1.5f

    const/high16 v6, -0x40400000    # -1.5f

    invoke-virtual {v2, v3, v4, v6, v4}, Lzh2;->k(FFFF)V

    invoke-virtual {v2, v12}, Lzh2;->f(F)V

    invoke-virtual {v2, v12}, Lzh2;->m(F)V

    invoke-virtual {v2}, Lzh2;->b()V

    const/high16 v8, 0x41580000    # 13.5f

    const/high16 v9, 0x41780000    # 15.5f

    invoke-virtual {v2, v8, v9}, Lzh2;->i(FF)V

    invoke-virtual {v2, v15, v9}, Lzh2;->g(FF)V

    invoke-virtual {v2, v12}, Lzh2;->m(F)V

    const/high16 v8, 0x40600000    # 3.5f

    invoke-virtual {v2, v8}, Lzh2;->f(F)V

    invoke-virtual/range {v20 .. v26}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v2, v3, v4, v6, v4}, Lzh2;->k(FFFF)V

    invoke-virtual {v2}, Lzh2;->b()V

    iget-object v2, v2, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x2

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v22, v1

    move-object/from16 v20, v2

    invoke-static/range {v19 .. v27}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual/range {v19 .. v19}, Lug1;->b()Lvg1;

    move-result-object v1

    sput-object v1, Lyd0;->D:Lvg1;

    goto/16 :goto_5

    :goto_6
    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v10

    const/16 v14, 0x1b0

    const/16 v15, 0x8

    const-string v9, "Bold"

    const-wide/16 v11, 0x0

    move-object v13, v0

    invoke-static/range {v8 .. v15}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_7

    :cond_8
    move-object v13, v0

    invoke-virtual {v13}, Lt30;->U()V

    :goto_7
    return-object v18

    :pswitch_8
    move-object/from16 v5, p1

    check-cast v5, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v14, :cond_9

    move/from16 v1, v19

    :cond_9
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Ld10;->x()Lvg1;

    move-result-object v0

    sget-wide v3, Lvg2;->o:J

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Lt30;->U()V

    :goto_8
    return-object v18

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_b

    move/from16 v3, v19

    goto :goto_9

    :cond_b
    move v3, v1

    :goto_9
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v1, v0}, Lo12;->a(ILt30;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v0}, Lt30;->U()V

    :goto_a
    return-object v18

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v14, :cond_d

    move/from16 v1, v19

    :cond_d
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v3, v0}, Lwn1;->a(ILt30;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v0}, Lt30;->U()V

    :goto_b
    return-object v18

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    if-eq v4, v14, :cond_f

    move/from16 v1, v19

    :cond_f
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v3, v0}, Ljy1;->a(ILt30;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Lt30;->U()V

    :goto_c
    return-object v18

    :pswitch_c
    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v14, :cond_11

    move/from16 v2, v19

    goto :goto_d

    :cond_11
    move v2, v1

    :goto_d
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v12, v0, v2}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1, v12}, Lgj1;->d(ILt30;)V

    const/4 v13, 0x0

    const/16 v14, 0xff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v14}, Lo12;->c(Le43;Ljava/lang/String;Ljava/lang/String;ZZZZZLt30;II)V

    goto :goto_e

    :cond_12
    invoke-virtual {v12}, Lt30;->U()V

    :goto_e
    return-object v18

    :pswitch_d
    move-object/from16 v5, p1

    check-cast v5, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v14, :cond_13

    move/from16 v1, v19

    :cond_13
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lzk1;->p()Lvg1;

    move-result-object v0

    sget-wide v3, Lvg2;->r:J

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const-string v1, "Delete"

    invoke-static/range {v0 .. v7}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_f

    :cond_14
    invoke-virtual {v5}, Lt30;->U()V

    :goto_f
    return-object v18

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v14, :cond_15

    move/from16 v1, v19

    :cond_15
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Lrn1;->e:Lvg1;

    if-eqz v1, :cond_16

    goto/16 :goto_10

    :cond_16
    new-instance v19, Lug1;

    const/16 v27, 0x0

    const/16 v29, 0x60

    const-string v20, "Filled.SwapVert"

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v19 .. v29}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ltz3;->a:I

    new-instance v1, Lgg3;

    sget-wide v3, Ljz;->b:J

    invoke-direct {v1, v3, v4}, Lgg3;-><init>(J)V

    new-instance v3, Lzh2;

    invoke-direct {v3}, Lzh2;-><init>()V

    const v4, 0x4188147b    # 17.01f

    invoke-virtual {v3, v6, v4}, Lzh2;->i(FF)V

    invoke-virtual {v3, v15}, Lzh2;->l(F)V

    invoke-virtual {v3, v8}, Lzh2;->f(F)V

    const v4, 0x40e051ec    # 7.01f

    invoke-virtual {v3, v4}, Lzh2;->m(F)V

    invoke-virtual {v3, v12}, Lzh2;->f(F)V

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-virtual {v3, v4, v5}, Lzh2;->g(FF)V

    const v4, -0x3f80a3d7    # -3.99f

    invoke-virtual {v3, v11, v4}, Lzh2;->h(FF)V

    invoke-virtual {v3, v12}, Lzh2;->f(F)V

    invoke-virtual {v3}, Lzh2;->b()V

    invoke-virtual {v3, v2, v13}, Lzh2;->i(FF)V

    const v4, 0x40dfae14    # 6.99f

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-virtual {v3, v5, v4}, Lzh2;->g(FF)V

    invoke-virtual {v3, v13}, Lzh2;->f(F)V

    invoke-virtual {v3, v9}, Lzh2;->l(F)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v3, v5}, Lzh2;->f(F)V

    invoke-virtual {v3, v4}, Lzh2;->l(F)V

    invoke-virtual {v3, v13}, Lzh2;->f(F)V

    invoke-virtual {v3, v2, v13}, Lzh2;->g(FF)V

    invoke-virtual {v3}, Lzh2;->b()V

    iget-object v2, v3, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x2

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v22, v1

    move-object/from16 v20, v2

    invoke-static/range {v19 .. v27}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual/range {v19 .. v19}, Lug1;->b()Lvg1;

    move-result-object v1

    sput-object v1, Lrn1;->e:Lvg1;

    :goto_10
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v8

    const/16 v12, 0x1b0

    const/16 v13, 0x8

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v11, v0

    move-object v6, v1

    invoke-static/range {v6 .. v13}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_11

    :cond_17
    move-object v11, v0

    invoke-virtual {v11}, Lt30;->U()V

    :goto_11
    return-object v18

    :pswitch_f
    move-object/from16 v5, p1

    check-cast v5, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v14, :cond_18

    move/from16 v1, v19

    :cond_18
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Lwr1;->Y()Lvg1;

    move-result-object v0

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v2

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_12

    :cond_19
    invoke-virtual {v5}, Lt30;->U()V

    :goto_12
    return-object v18

    :pswitch_10
    move-object/from16 v11, p1

    check-cast v11, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v14, :cond_1a

    move/from16 v1, v19

    :cond_1a
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Lyd0;->P()Lvg1;

    move-result-object v0

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v8

    const/16 v12, 0x1b0

    const/16 v13, 0x8

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v13}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_13

    :cond_1b
    invoke-virtual {v11}, Lt30;->U()V

    :goto_13
    return-object v18

    :pswitch_11
    move-object/from16 v5, p1

    check-cast v5, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v14, :cond_1c

    move/from16 v1, v19

    :cond_1c
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, Lgz1;->V:Lvg1;

    if-eqz v0, :cond_1d

    goto/16 :goto_14

    :cond_1d
    new-instance v19, Lug1;

    const/16 v27, 0x0

    const/16 v29, 0x60

    const-string v20, "Filled.Fullscreen"

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v19 .. v29}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v0, Lgg3;

    sget-wide v1, Ljz;->b:J

    invoke-direct {v0, v1, v2}, Lgg3;-><init>(J)V

    new-instance v1, Lzh2;

    invoke-direct {v1}, Lzh2;-><init>()V

    invoke-virtual {v1, v10, v9}, Lzh2;->i(FF)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v1, v2, v9}, Lzh2;->g(FF)V

    invoke-virtual {v1, v2}, Lzh2;->m(F)V

    invoke-virtual {v1, v2}, Lzh2;->f(F)V

    invoke-virtual {v1, v8}, Lzh2;->m(F)V

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v1, v10, v3}, Lzh2;->g(FF)V

    invoke-virtual {v1, v12}, Lzh2;->m(F)V

    invoke-virtual {v1}, Lzh2;->b()V

    invoke-virtual {v1, v2, v15}, Lzh2;->i(FF)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v1, v4}, Lzh2;->f(F)V

    invoke-virtual {v1, v10, v10}, Lzh2;->g(FF)V

    invoke-virtual {v1, v13}, Lzh2;->f(F)V

    invoke-virtual {v1, v15, v2}, Lzh2;->g(FF)V

    invoke-virtual {v1, v2, v2}, Lzh2;->g(FF)V

    invoke-virtual {v1, v2}, Lzh2;->m(F)V

    invoke-virtual {v1}, Lzh2;->b()V

    invoke-static {v1, v3, v3, v12, v4}, Lzn2;->w(Lzh2;FFFF)V

    invoke-virtual {v1, v2}, Lzh2;->f(F)V

    const/high16 v3, -0x3f600000    # -5.0f

    invoke-virtual {v1, v3}, Lzh2;->m(F)V

    invoke-virtual {v1, v8}, Lzh2;->f(F)V

    invoke-virtual {v1, v13}, Lzh2;->m(F)V

    invoke-virtual {v1}, Lzh2;->b()V

    invoke-virtual {v1, v9, v2}, Lzh2;->i(FF)V

    invoke-virtual {v1, v4}, Lzh2;->m(F)V

    invoke-virtual {v1, v13}, Lzh2;->f(F)V

    invoke-virtual {v1, v13}, Lzh2;->m(F)V

    invoke-virtual {v1, v4}, Lzh2;->f(F)V

    const/high16 v4, 0x41980000    # 19.0f

    invoke-virtual {v1, v4, v2}, Lzh2;->g(FF)V

    invoke-virtual {v1, v3}, Lzh2;->f(F)V

    invoke-virtual {v1}, Lzh2;->b()V

    iget-object v1, v1, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x2

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v22, v0

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v27}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual/range {v19 .. v19}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lgz1;->V:Lvg1;

    :goto_14
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v2

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v7}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_15

    :cond_1e
    invoke-virtual {v5}, Lt30;->U()V

    :goto_15
    return-object v18

    :pswitch_12
    move-object/from16 v11, p1

    check-cast v11, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v14, :cond_1f

    move/from16 v1, v19

    :cond_1f
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Lal1;->D()Lvg1;

    move-result-object v0

    sget-wide v9, Lvg2;->u:J

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v8

    const/16 v12, 0xdb0

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v13}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_16

    :cond_20
    invoke-virtual {v11}, Lt30;->U()V

    :goto_16
    return-object v18

    :pswitch_13
    move-object/from16 v5, p1

    check-cast v5, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v14, :cond_21

    move/from16 v1, v19

    :cond_21
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Lkn1;->C()Lvg1;

    move-result-object v0

    sget-wide v3, Lvg2;->u:J

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_17

    :cond_22
    invoke-virtual {v5}, Lt30;->U()V

    :goto_17
    return-object v18

    :pswitch_14
    move-object/from16 v11, p1

    check-cast v11, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v14, :cond_23

    move/from16 v1, v19

    :cond_23
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, Lkn1;->C()Lvg1;

    move-result-object v0

    sget-wide v9, Lvg2;->u:J

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v8

    const/16 v12, 0xdb0

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v13}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_18

    :cond_24
    invoke-virtual {v11}, Lt30;->U()V

    :goto_18
    return-object v18

    :pswitch_15
    move-object/from16 v5, p1

    check-cast v5, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v14, :cond_25

    move/from16 v1, v19

    :cond_25
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, Lal1;->D()Lvg1;

    move-result-object v0

    sget-wide v3, Lvg2;->u:J

    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_19

    :cond_26
    invoke-virtual {v5}, Lt30;->U()V

    :goto_19
    return-object v18

    :pswitch_16
    move-object/from16 v11, p1

    check-cast v11, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v3, v0, 0x3

    if-eq v3, v14, :cond_27

    move/from16 v1, v19

    :cond_27
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, Lk74;->r:Lvg1;

    if-eqz v0, :cond_28

    goto/16 :goto_1a

    :cond_28
    new-instance v19, Lug1;

    const/16 v27, 0x0

    const/16 v29, 0x60

    const-string v20, "Filled.Info"

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v19 .. v29}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v0, Lgg3;

    sget-wide v12, Ljz;->b:J

    invoke-direct {v0, v12, v13}, Lgg3;-><init>(J)V

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v1, v5}, Lgn1;->m(FF)Lzh2;

    move-result-object v20

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v26, 0x41400000    # 12.0f

    const v21, 0x40cf5c29    # 6.48f

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const v24, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v20 .. v26}, Lzh2;->c(FFFFFF)V

    move-object/from16 v3, v20

    const v5, 0x408f5c29    # 4.48f

    invoke-virtual {v3, v5, v15, v15, v15}, Lzh2;->k(FFFF)V

    const v5, -0x3f70a3d7    # -4.48f

    const/high16 v9, -0x3ee00000    # -10.0f

    invoke-virtual {v3, v15, v5, v15, v9}, Lzh2;->k(FFFF)V

    const v5, 0x418c28f6    # 17.52f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual {v3, v5, v9, v1, v9}, Lzh2;->j(FFFF)V

    invoke-virtual {v3}, Lzh2;->b()V

    const/high16 v1, 0x41880000    # 17.0f

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v3, v5, v1}, Lzh2;->i(FF)V

    invoke-virtual {v3, v8}, Lzh2;->f(F)V

    const/high16 v1, -0x3f400000    # -6.0f

    invoke-virtual {v3, v1}, Lzh2;->m(F)V

    invoke-virtual {v3, v9}, Lzh2;->f(F)V

    invoke-virtual {v3, v4}, Lzh2;->m(F)V

    invoke-virtual {v3}, Lzh2;->b()V

    invoke-virtual {v3, v5, v2}, Lzh2;->i(FF)V

    invoke-virtual {v3, v8}, Lzh2;->f(F)V

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v3, v1, v10}, Lzh2;->g(FF)V

    invoke-virtual {v3, v9}, Lzh2;->f(F)V

    invoke-virtual {v3, v9}, Lzh2;->m(F)V

    invoke-virtual {v3}, Lzh2;->b()V

    iget-object v1, v3, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x2

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v22, v0

    move-object/from16 v20, v1

    invoke-static/range {v19 .. v27}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual/range {v19 .. v19}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lk74;->r:Lvg1;

    :goto_1a
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v8

    const/16 v12, 0x1b0

    const/16 v13, 0x8

    const/4 v7, 0x0

    const-wide/16 v9, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v13}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_1b

    :cond_29
    invoke-virtual {v11}, Lt30;->U()V

    :goto_1b
    return-object v18

    :pswitch_17
    move-object/from16 v5, p1

    check-cast v5, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v14, :cond_2a

    move/from16 v1, v19

    :cond_2a
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, Lgo1;->a:Lhl3;

    invoke-virtual {v0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg1;

    sget-wide v3, Ljz;->e:J

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_1c

    :cond_2b
    invoke-virtual {v5}, Lt30;->U()V

    :goto_1c
    return-object v18

    :pswitch_18
    move-object/from16 v11, p1

    check-cast v11, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v14, :cond_2c

    move/from16 v1, v19

    :cond_2c
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, Lgo1;->a:Lhl3;

    invoke-virtual {v0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lvg1;

    sget-wide v9, Ljz;->e:J

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v0, v2, v1}, Lqe2;->T(Lv52;FF)Lv52;

    move-result-object v8

    const/16 v12, 0xc30

    const/4 v13, 0x0

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_1d

    :cond_2d
    invoke-virtual {v11}, Lt30;->U()V

    :goto_1d
    return-object v18

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v14, :cond_2e

    move/from16 v1, v19

    :cond_2e
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_1e

    :cond_2f
    invoke-virtual {v0}, Lt30;->U()V

    :goto_1e
    return-object v18

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lf80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_30

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1f

    :cond_30
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1f
    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Lnr1;

    int-to-float v0, v0

    const/high16 v17, 0x40000000    # 2.0f

    div-float v0, v0, v17

    sget-object v2, Lnr1;->e:Lnr1;

    if-ne v1, v2, :cond_31

    const/high16 v7, -0x40800000    # -1.0f

    :goto_20
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_21

    :cond_31
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_20

    :goto_21
    add-float v6, v1, v7

    mul-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object/from16 v2, p2

    check-cast v2, Lnr1;

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v17, 0x40000000    # 2.0f

    div-float v0, v0, v17

    sget-object v1, Lnr1;->e:Lnr1;

    const/4 v3, 0x0

    if-ne v2, v1, :cond_32

    :goto_22
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_23

    :cond_32
    const/high16 v16, -0x40800000    # -1.0f

    mul-float v3, v3, v16

    goto :goto_22

    :goto_23
    add-float v6, v1, v3

    mul-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
