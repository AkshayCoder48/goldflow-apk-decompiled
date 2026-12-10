.class public final synthetic Lrg1;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrg1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxl1;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lrg1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v0, v0, Lrg1;->e:I

    const/high16 v4, -0x3f400000    # -6.0f

    const/16 v5, 0xe

    const/high16 v6, -0x3fc00000    # -3.0f

    const/high16 v7, 0x41a80000    # 21.0f

    const/high16 v8, 0x41700000    # 15.0f

    const/high16 v9, 0x41600000    # 14.0f

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x41980000    # 19.0f

    const/high16 v12, 0x41400000    # 12.0f

    const/high16 v13, 0x41800000    # 16.0f

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x40a00000    # 5.0f

    const/high16 v1, 0x41100000    # 9.0f

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v3, 0x40400000    # 3.0f

    sget-object v19, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v9}, Lzh2;->i(FF)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, Lzh2;->e(F)V

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v26, 0x40000000    # 2.0f

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v26}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v0, v1}, Lzh2;->l(F)V

    const/high16 v25, -0x40000000    # -2.0f

    invoke-virtual/range {v20 .. v26}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v0, v13}, Lzh2;->e(F)V

    const/high16 v26, -0x40000000    # -2.0f

    invoke-virtual/range {v20 .. v26}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v0, v13}, Lzh2;->l(F)V

    const/high16 v25, 0x40000000    # 2.0f

    invoke-virtual/range {v20 .. v26}, Lzh2;->a(FFZZFF)V

    invoke-virtual/range {v20 .. v20}, Lzh2;->b()V

    return-object v19

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lug1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lgg3;

    sget-wide v1, Ljz;->b:J

    invoke-direct {v3, v1, v2}, Lgg3;-><init>(J)V

    sget v1, Ltz3;->a:I

    new-instance v1, Lzh2;

    invoke-direct {v1}, Lzh2;-><init>()V

    invoke-static {v1}, Lho1;->r(Lzh2;)V

    iget-object v1, v1, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v8}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    new-instance v1, Leo1;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Leo1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Leo1;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Leo1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    return-object v19

    :pswitch_1
    move-object/from16 v3, p1

    check-cast v3, Lzh2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x416a5a1d    # 14.647f

    const v2, 0x4082978d    # 4.081f

    invoke-virtual {v3, v0, v2}, Lzh2;->i(FF)V

    const v8, 0x3f8a3d71    # 1.08f

    const v9, 0x3ee56042    # 0.448f

    const v4, 0x3f395810    # 0.724f

    const v5, 0x3f395810    # 0.724f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Lzh2;->a(FFZZFF)V

    const v8, 0x406fae14    # 3.745f

    const v9, 0x406f9db2    # 3.744f

    const v4, 0x401c1893    # 2.439f

    const v5, -0x4041eb85    # -1.485f

    const v6, 0x40a75c29    # 5.23f

    const v7, 0x3fa70a3d    # 1.305f

    invoke-virtual/range {v3 .. v9}, Lzh2;->d(FFFFFF)V

    const v8, 0x3ee4dd2f    # 0.447f

    const v9, 0x3f8a3d71    # 1.08f

    const v4, 0x3f395810    # 0.724f

    const v5, 0x3f395810    # 0.724f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Lzh2;->a(FFZZFF)V

    const/4 v8, 0x0

    const v9, 0x40a96873    # 5.294f

    const v4, 0x4031999a    # 2.775f

    const v5, 0x3f2c49ba    # 0.673f

    const v6, 0x4031999a    # 2.775f

    const v7, 0x4093d70a    # 4.62f

    invoke-virtual/range {v3 .. v9}, Lzh2;->d(FFFFFF)V

    const v8, -0x411a9fbe    # -0.448f

    const v9, 0x3f8a3d71    # 1.08f

    const v4, 0x3f395810    # 0.724f

    const v5, 0x3f395810    # 0.724f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Lzh2;->a(FFZZFF)V

    const v8, -0x3f90624e    # -3.744f

    const v9, 0x406fae14    # 3.745f

    const v4, 0x3fbe147b    # 1.485f

    const v5, 0x401c1893    # 2.439f

    const v6, -0x4058f5c3    # -1.305f

    const v7, 0x40a75c29    # 5.23f

    invoke-virtual/range {v3 .. v9}, Lzh2;->d(FFFFFF)V

    const v8, -0x4075c28f    # -1.08f

    const v9, 0x3ee4dd2f    # 0.447f

    const v4, 0x3f395810    # 0.724f

    const v5, 0x3f395810    # 0.724f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Lzh2;->a(FFZZFF)V

    const v8, -0x3f56978d    # -5.294f

    const/4 v9, 0x0

    const v4, -0x40d3b646    # -0.673f

    const v5, 0x4031999a    # 2.775f

    const v6, -0x3f6c28f6    # -4.62f

    const v7, 0x4031999a    # 2.775f

    invoke-virtual/range {v3 .. v9}, Lzh2;->d(FFFFFF)V

    const v8, -0x4075c28f    # -1.08f

    const v9, -0x411a9fbe    # -0.448f

    const v4, 0x3f395810    # 0.724f

    const v5, 0x3f395810    # 0.724f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Lzh2;->a(FFZZFF)V

    const v8, -0x3f9051ec    # -3.745f

    const v9, -0x3f90624e    # -3.744f

    const v4, -0x3fe3e76d    # -2.439f

    const v5, 0x3fbe147b    # 1.485f

    const v6, -0x3f58a3d7    # -5.23f

    const v7, -0x4058f5c3    # -1.305f

    invoke-virtual/range {v3 .. v9}, Lzh2;->d(FFFFFF)V

    const v8, -0x411b22d1    # -0.447f

    const v9, -0x4075c28f    # -1.08f

    const v4, 0x3f395810    # 0.724f

    const v5, 0x3f395810    # 0.724f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Lzh2;->a(FFZZFF)V

    const/4 v8, 0x0

    const v9, -0x3f56978d    # -5.294f

    const v4, -0x3fce6666    # -2.775f

    const v5, -0x40d3b646    # -0.673f

    const v6, -0x3fce6666    # -2.775f

    const v7, -0x3f6c28f6    # -4.62f

    invoke-virtual/range {v3 .. v9}, Lzh2;->d(FFFFFF)V

    const v8, 0x3ee56042    # 0.448f

    const v9, -0x4075c28f    # -1.08f

    const v4, 0x3f395810    # 0.724f

    const v5, 0x3f395810    # 0.724f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Lzh2;->a(FFZZFF)V

    const v8, 0x406f9db2    # 3.744f

    const v9, -0x3f9051ec    # -3.745f

    const v4, -0x4041eb85    # -1.485f

    const v5, -0x3fe3e76d    # -2.439f

    const v6, 0x3fa70a3d    # 1.305f

    const v7, -0x3f58a3d7    # -5.23f

    invoke-virtual/range {v3 .. v9}, Lzh2;->d(FFFFFF)V

    const v8, 0x3f8a3d71    # 1.08f

    const v9, -0x411b22d1    # -0.447f

    const v4, 0x3f38d4fe    # 0.722f

    const v5, 0x3f38d4fe    # 0.722f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Lzh2;->a(FFZZFF)V

    const v8, 0x40a96873    # 5.294f

    const/4 v9, 0x0

    const v4, 0x3f2c49ba    # 0.673f

    const v5, -0x3fce6666    # -2.775f

    const v6, 0x4093d70a    # 4.62f

    const v7, -0x3fce6666    # -2.775f

    invoke-virtual/range {v3 .. v9}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v3}, Lzh2;->b()V

    invoke-virtual {v3, v12, v1}, Lzh2;->i(FF)V

    const/4 v8, 0x0

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Lzh2;->a(FFZZFF)V

    const/high16 v9, -0x3f400000    # -6.0f

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v3}, Lzh2;->b()V

    return-object v19

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v3}, Lzh2;->i(FF)V

    invoke-virtual {v0, v2}, Lzh2;->m(F)V

    return-object v19

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v2}, Lzh2;->i(FF)V

    invoke-virtual {v0, v6, v3}, Lzh2;->h(FF)V

    return-object v19

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Lzh2;->i(FF)V

    invoke-virtual {v0, v2}, Lzh2;->m(F)V

    return-object v19

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v8}, Lzh2;->i(FF)V

    invoke-virtual {v0, v2}, Lzh2;->f(F)V

    return-object v19

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Lzh2;->i(FF)V

    invoke-virtual {v0, v2}, Lzh2;->f(F)V

    return-object v19

    :pswitch_7
    move-object/from16 v4, p1

    check-cast v4, Lzh2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v15, v3}, Lzh2;->i(FF)V

    invoke-virtual {v4, v11}, Lzh2;->e(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v4 .. v10}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v4, v11}, Lzh2;->l(F)V

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v4, v15}, Lzh2;->e(F)V

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v4, v15}, Lzh2;->l(F)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v4}, Lzh2;->b()V

    return-object v19

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lug1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Leo1;

    invoke-direct {v1, v5}, Leo1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Leo1;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Leo1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    return-object v19

    :pswitch_9
    move-object/from16 v11, p1

    check-cast v11, Lzh2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v14, v10}, Lzh2;->i(FF)V

    const v16, 0x405a7efa    # 3.414f

    const v17, -0x404b020c    # -1.414f

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-virtual/range {v11 .. v17}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v11, v10, v10}, Lzh2;->h(FF)V

    const/16 v16, 0x0

    const v17, 0x4034fdf4    # 2.828f

    invoke-virtual/range {v11 .. v17}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v11, v4, v10}, Lzh2;->h(FF)V

    iget-object v0, v11, Lzh2;->a:Ljava/util/ArrayList;

    new-instance v1, Loi2;

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x41900000    # 18.0f

    invoke-direct/range {v1 .. v8}, Loi2;-><init>(FFFZZFF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Lzh2;->b()V

    return-object v19

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v10}, Lzh2;->i(FF)V

    const v17, 0x405a7efa    # 3.414f

    const v18, -0x404b020c    # -1.414f

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, 0x40000000    # 2.0f

    const/4 v15, 0x0

    const/16 v16, 0x1

    move-object v12, v0

    invoke-virtual/range {v12 .. v18}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v12, v10, v10}, Lzh2;->h(FF)V

    const/16 v17, 0x0

    const v18, 0x4034fdf4    # 2.828f

    invoke-virtual/range {v12 .. v18}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v12, v4, v10}, Lzh2;->h(FF)V

    iget-object v0, v12, Lzh2;->a:Ljava/util/ArrayList;

    new-instance v1, Loi2;

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x41900000    # 18.0f

    invoke-direct/range {v1 .. v8}, Loi2;-><init>(FFFZZFF)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Lzh2;->b()V

    return-object v19

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lug1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v0, v3, v1}, Lho1;->q(Lug1;FF)V

    invoke-static {v0, v3, v2}, Lho1;->q(Lug1;FF)V

    const/high16 v3, 0x41880000    # 17.0f

    invoke-static {v0, v3, v1}, Lho1;->q(Lug1;FF)V

    invoke-static {v0, v3, v2}, Lho1;->q(Lug1;FF)V

    new-instance v1, Lfo1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lfo1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Lrg1;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lrg1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Lrg1;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lrg1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Lrg1;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lrg1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    return-object v19

    :pswitch_c
    move-object/from16 v20, p1

    check-cast v20, Lug1;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgg3;

    sget-wide v1, Ljz;->b:J

    invoke-direct {v0, v1, v2}, Lgg3;-><init>(J)V

    sget v1, Ltz3;->a:I

    new-instance v1, Lzh2;

    invoke-direct {v1}, Lzh2;-><init>()V

    invoke-static {v1}, Lho1;->r(Lzh2;)V

    iget-object v1, v1, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v28, 0x40800000    # 4.0f

    move-object/from16 v23, v0

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v28}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    new-instance v0, Lgg3;

    sget-wide v1, Ljz;->b:J

    invoke-direct {v0, v1, v2}, Lgg3;-><init>(J)V

    sget v1, Ltz3;->a:I

    new-instance v1, Lzh2;

    invoke-direct {v1}, Lzh2;-><init>()V

    invoke-static {v1}, Lho1;->r(Lzh2;)V

    iget-object v1, v1, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v23, 0x0

    const/high16 v25, 0x40800000    # 4.0f

    const/16 v26, 0x1

    const/16 v27, 0x1

    move-object/from16 v24, v0

    move-object/from16 v21, v1

    invoke-static/range {v20 .. v28}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    new-instance v0, Lgg3;

    sget-wide v1, Ljz;->b:J

    invoke-direct {v0, v1, v2}, Lgg3;-><init>(J)V

    sget v1, Ltz3;->a:I

    new-instance v1, Lzh2;

    invoke-direct {v1}, Lzh2;-><init>()V

    invoke-virtual {v1, v15, v7}, Lzh2;->i(FF)V

    invoke-virtual {v1, v9}, Lzh2;->f(F)V

    iget-object v4, v1, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v8, 0x40800000    # 4.0f

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/high16 v11, 0x40800000    # 4.0f

    move-object v7, v0

    move-object/from16 v3, v20

    invoke-static/range {v3 .. v11}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    return-object v19

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lug1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrg1;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lrg1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Lrg1;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lrg1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    return-object v19

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v10, v3}, Lzh2;->i(FF)V

    invoke-virtual {v0, v6, v3}, Lzh2;->h(FF)V

    return-object v19

    :pswitch_f
    move-object/from16 v11, p1

    check-cast v11, Lzh2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v11, v0, v15}, Lzh2;->i(FF)V

    const/high16 v25, 0x40400000    # 3.0f

    const/high16 v26, 0x40400000    # 3.0f

    const/high16 v21, 0x40400000    # 3.0f

    const/high16 v22, 0x40400000    # 3.0f

    const/16 v23, 0x0

    const/16 v24, 0x1

    move-object/from16 v20, v11

    invoke-virtual/range {v20 .. v26}, Lzh2;->a(FFZZFF)V

    const v0, 0x3ec3126f    # 0.381f

    invoke-virtual {v11, v0}, Lzh2;->m(F)V

    const v0, 0x4046c8b4    # 3.106f

    const v2, -0x40395810    # -1.552f

    invoke-virtual {v11, v0, v2}, Lzh2;->h(FF)V

    const v25, 0x4039374c    # 2.894f

    const v26, 0x3fe4fdf4    # 1.789f

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x40000000    # 2.0f

    invoke-virtual/range {v20 .. v26}, Lzh2;->a(FFZZFF)V

    const v0, 0x40d87ae1    # 6.765f

    invoke-virtual {v11, v0}, Lzh2;->m(F)V

    const v25, -0x3fc6c8b4    # -2.894f

    const v26, 0x3fe4bc6a    # 1.787f

    invoke-virtual/range {v20 .. v26}, Lzh2;->a(FFZZFF)V

    const v0, -0x3fb9374c    # -3.106f

    invoke-virtual {v11, v0, v2}, Lzh2;->h(FF)V

    const v0, 0x3ec39581    # 0.382f

    invoke-virtual {v11, v0}, Lzh2;->m(F)V

    const/high16 v25, -0x3fc00000    # -3.0f

    const/high16 v26, 0x40400000    # 3.0f

    const/high16 v21, 0x40400000    # 3.0f

    const/high16 v22, 0x40400000    # 3.0f

    invoke-virtual/range {v20 .. v26}, Lzh2;->a(FFZZFF)V

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v11, v0}, Lzh2;->f(F)V

    const/high16 v26, -0x3fc00000    # -3.0f

    invoke-virtual/range {v20 .. v26}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v11, v0}, Lzh2;->m(F)V

    const/high16 v25, 0x40400000    # 3.0f

    invoke-virtual/range {v20 .. v26}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v11}, Lzh2;->b()V

    invoke-virtual {v11, v1, v1}, Lzh2;->i(FF)V

    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    invoke-virtual/range {v20 .. v26}, Lzh2;->a(FFZZFF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v11, v0}, Lzh2;->m(F)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v11, v1}, Lzh2;->f(F)V

    const/16 v25, 0x0

    const/high16 v26, 0x40000000    # 2.0f

    invoke-virtual/range {v20 .. v26}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v11, v0}, Lzh2;->f(F)V

    invoke-virtual {v11, v0}, Lzh2;->m(F)V

    const/high16 v25, 0x40000000    # 2.0f

    const/16 v26, 0x0

    invoke-virtual/range {v20 .. v26}, Lzh2;->a(FFZZFF)V

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v11, v1}, Lzh2;->m(F)V

    invoke-virtual {v11, v0}, Lzh2;->f(F)V

    const/16 v16, 0x0

    const/high16 v17, -0x40000000    # -2.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v11 .. v17}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v11, v1}, Lzh2;->f(F)V

    invoke-virtual {v11, v1}, Lzh2;->m(F)V

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, -0x40800000    # -1.0f

    invoke-virtual/range {v11 .. v17}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v11}, Lzh2;->b()V

    return-object v19

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v0, v1, v13}, Lzh2;->i(FF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2, v2}, Lzh2;->h(FF)V

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v0, v2, v3}, Lzh2;->h(FF)V

    return-object v19

    :pswitch_11
    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13, v1}, Lzh2;->i(FF)V

    invoke-virtual {v0, v2, v2}, Lzh2;->h(FF)V

    invoke-virtual {v0, v3, v2}, Lzh2;->h(FF)V

    return-object v19

    :pswitch_12
    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v0, v1, v4}, Lzh2;->i(FF)V

    invoke-virtual {v0, v2, v3}, Lzh2;->h(FF)V

    invoke-virtual {v0, v2, v2}, Lzh2;->h(FF)V

    return-object v19

    :pswitch_13
    const/high16 v1, 0x41300000    # 11.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v0, v4, v1}, Lzh2;->i(FF)V

    invoke-virtual {v0, v3, v2}, Lzh2;->h(FF)V

    invoke-virtual {v0, v2, v2}, Lzh2;->h(FF)V

    return-object v19

    :pswitch_14
    move-object/from16 v5, p1

    check-cast v5, Lzh2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v3, v12}, Lzh2;->i(FF)V

    const/high16 v10, 0x41900000    # 18.0f

    const/4 v11, 0x0

    const/high16 v6, 0x41100000    # 9.0f

    const/high16 v7, 0x41100000    # 9.0f

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, Lzh2;->a(FFZZFF)V

    const/high16 v10, -0x3e700000    # -18.0f

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v11}, Lzh2;->a(FFZZFF)V

    return-object v19

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lug1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Leo1;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Leo1;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lho1;->H(Lug1;ILra1;)V

    return-object v19

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v0, v1, v11}, Lzh2;->i(FF)V

    invoke-virtual {v0, v14}, Lzh2;->f(F)V

    return-object v19

    :pswitch_17
    const/high16 v1, 0x41300000    # 11.0f

    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v11, v1}, Lzh2;->i(FF)V

    invoke-virtual {v0, v14}, Lzh2;->m(F)V

    return-object v19

    :pswitch_18
    const/high16 v1, 0x41300000    # 11.0f

    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15, v1}, Lzh2;->i(FF)V

    invoke-virtual {v0, v14}, Lzh2;->m(F)V

    return-object v19

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lug1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrg1;

    invoke-direct {v1, v5}, Lrg1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Lrg1;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lrg1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Leo1;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Leo1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Leo1;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Leo1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Leo1;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Leo1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Leo1;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Leo1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Leo1;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Leo1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    return-object v19

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lv80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lxl1;

    invoke-static {v0}, Lyu2;->a(Ljava/lang/Class;)Lpx;

    move-result-object v0

    invoke-virtual {v0}, Lpx;->a()Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myPid()I

    new-instance v0, Lg82;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lg82;-><init>(Z)V

    return-object v0

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lzg0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lzg0;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lwk2;

    return-object v19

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
