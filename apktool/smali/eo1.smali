.class public final synthetic Leo1;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Leo1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v0, v0, Leo1;->e:I

    const/high16 v1, -0x3f800000    # -4.0f

    const/16 v2, 0xb

    const/16 v3, 0xa

    const/16 v4, 0x9

    const/16 v5, 0x8

    const/16 v6, 0x1a

    const/16 v7, 0x18

    const/high16 v13, 0x41100000    # 9.0f

    const/high16 v15, 0x40800000    # 4.0f

    const/high16 v8, -0x3f000000    # -8.0f

    const/high16 v9, 0x41a80000    # 21.0f

    const/high16 v10, 0x40e00000    # 7.0f

    const/high16 v11, 0x41500000    # 13.0f

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v12, 0x40400000    # 3.0f

    sget-object v16, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lug1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrg1;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lrg1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Lrg1;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lrg1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Lrg1;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lrg1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Lrg1;

    invoke-direct {v1, v7}, Lrg1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Lrg1;

    invoke-direct {v1, v6}, Lrg1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    return-object v16

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v11}, Lzh2;->i(FF)V

    invoke-virtual {v0, v8, v14}, Lzh2;->h(FF)V

    return-object v16

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lug1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrg1;

    invoke-direct {v1, v5}, Lrg1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Lrg1;

    invoke-direct {v1, v4}, Lrg1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Lrg1;

    invoke-direct {v1, v3}, Lrg1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Lrg1;

    invoke-direct {v1, v2}, Lrg1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Lrg1;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lrg1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    return-object v16

    :pswitch_2
    move-object/from16 v3, p1

    check-cast v3, Lzh2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v13, v11}, Lzh2;->i(FF)V

    invoke-virtual {v3, v1}, Lzh2;->f(F)V

    const/high16 v8, -0x40000000    # -2.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v3, v15}, Lzh2;->m(F)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual/range {v3 .. v9}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v3, v15}, Lzh2;->f(F)V

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v3 .. v9}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v3, v1}, Lzh2;->m(F)V

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual/range {v3 .. v9}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v3}, Lzh2;->b()V

    return-object v16

    :pswitch_3
    move-object/from16 v4, p1

    check-cast v4, Lzh2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v4, v0, v11}, Lzh2;->i(FF)V

    const v9, -0x3f8051ec    # -3.995f

    const v10, 0x40866666    # 4.2f

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-virtual/range {v4 .. v10}, Lzh2;->a(FFZZFF)V

    const v0, -0x445c28f6    # -0.005f

    const v1, -0x41b33333    # -0.2f

    invoke-virtual {v4, v0, v1}, Lzh2;->h(FF)V

    const v0, 0x3ba3d70a    # 0.005f

    invoke-virtual {v4, v0, v1}, Lzh2;->h(FF)V

    const v9, 0x407fae14    # 3.995f

    const v10, -0x3f8ccccd    # -3.8f

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v10}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v4}, Lzh2;->b()V

    return-object v16

    :pswitch_4
    move-object/from16 v5, p1

    check-cast v5, Lzh2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x41321cac    # 11.132f

    const v2, 0x40204189    # 2.504f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    invoke-virtual {v5, v1, v10}, Lzh2;->h(FF)V

    const v10, 0x3f5e353f    # 0.868f

    const v11, 0x3fbf7cee    # 1.496f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v5, v14}, Lzh2;->f(F)V

    const v11, -0x40408312    # -1.496f

    invoke-virtual/range {v5 .. v11}, Lzh2;->a(FFZZFF)V

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-virtual {v5, v1, v0}, Lzh2;->h(FF)V

    const v10, -0x4021cac1    # -1.736f

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    return-object v16

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lug1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Leo1;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Leo1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Leo1;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Leo1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Leo1;

    invoke-direct {v1, v5}, Leo1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    return-object v16

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lug1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrg1;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lrg1;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lho1;->H(Lug1;ILra1;)V

    return-object v16

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lug1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Leo1;

    invoke-direct {v1, v7}, Leo1;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lho1;->H(Lug1;ILra1;)V

    new-instance v1, Leo1;

    const/16 v3, 0x19

    invoke-direct {v1, v3}, Leo1;-><init>(I)V

    invoke-static {v0, v2, v1}, Lho1;->H(Lug1;ILra1;)V

    new-instance v1, Leo1;

    invoke-direct {v1, v6}, Leo1;-><init>(I)V

    invoke-static {v0, v2, v1}, Lho1;->H(Lug1;ILra1;)V

    return-object v16

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v14}, Lzh2;->i(FF)V

    const/high16 v1, -0x3eb00000    # -13.0f

    invoke-virtual {v0, v1, v11}, Lzh2;->h(FF)V

    return-object v16

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v12}, Lzh2;->i(FF)V

    const/high16 v1, -0x3e700000    # -18.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v0, v1, v2}, Lzh2;->h(FF)V

    return-object v16

    :pswitch_a
    move-object/from16 v3, p1

    check-cast v3, Lzh2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v13, v12}, Lzh2;->i(FF)V

    const v8, 0x3f1ba5e3    # 0.608f

    const v9, 0x3e52f1aa    # 0.206f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v9}, Lzh2;->a(FFZZFF)V

    const v0, 0x3dcccccd    # 0.1f

    const v1, 0x3db22d0e    # 0.087f

    invoke-virtual {v3, v0, v1}, Lzh2;->h(FF)V

    const v0, 0x402d2f1b    # 2.706f

    const v1, 0x402d3f7d    # 2.707f

    invoke-virtual {v3, v0, v1}, Lzh2;->h(FF)V

    const v0, 0x40d2c083    # 6.586f

    invoke-virtual {v3, v0}, Lzh2;->f(F)V

    const v8, 0x403fae14    # 2.995f

    const v9, 0x4034bc6a    # 2.824f

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual/range {v3 .. v9}, Lzh2;->a(FFZZFF)V

    const v0, 0x3ba3d70a    # 0.005f

    const v1, 0x3e343958    # 0.176f

    invoke-virtual {v3, v0, v1}, Lzh2;->h(FF)V

    invoke-virtual {v3, v14}, Lzh2;->m(F)V

    const v8, -0x3fcb4396    # -2.824f

    const v9, 0x403fae14    # 2.995f

    invoke-virtual/range {v3 .. v9}, Lzh2;->a(FFZZFF)V

    const v2, -0x41cbc6a8    # -0.176f

    invoke-virtual {v3, v2, v0}, Lzh2;->h(FF)V

    const/high16 v0, -0x3ea00000    # -14.0f

    invoke-virtual {v3, v0}, Lzh2;->f(F)V

    const v8, -0x3fc051ec    # -2.995f

    const v9, -0x3fcb4396    # -2.824f

    invoke-virtual/range {v3 .. v9}, Lzh2;->a(FFZZFF)V

    const v0, -0x445c28f6    # -0.005f

    invoke-virtual {v3, v0, v2}, Lzh2;->h(FF)V

    const/high16 v2, -0x3ed00000    # -11.0f

    invoke-virtual {v3, v2}, Lzh2;->m(F)V

    const v8, 0x4034bc6a    # 2.824f

    const v9, -0x3fc051ec    # -2.995f

    invoke-virtual/range {v3 .. v9}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v3, v1, v0}, Lzh2;->h(FF)V

    invoke-virtual {v3, v15}, Lzh2;->f(F)V

    invoke-virtual {v3}, Lzh2;->b()V

    return-object v16

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lug1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrg1;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lrg1;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lho1;->H(Lug1;ILra1;)V

    return-object v16

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1, v12}, Lzh2;->i(FF)V

    const/high16 v1, -0x3eb00000    # -13.0f

    invoke-virtual {v0, v1, v11}, Lzh2;->h(FF)V

    return-object v16

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v15}, Lzh2;->i(FF)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, Lzh2;->m(F)V

    return-object v16

    :pswitch_e
    move-object/from16 v2, p1

    check-cast v2, Lzh2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x412076c9    # 10.029f

    const v1, 0x40891eb8    # 4.285f

    invoke-virtual {v2, v0, v1}, Lzh2;->i(FF)V

    iget-object v0, v2, Lzh2;->a:Ljava/util/ArrayList;

    new-instance v3, Loi2;

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x40e00000    # 7.0f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct/range {v3 .. v10}, Loi2;-><init>(FFFZZFF)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v0}, Lzh2;->m(F)V

    const v7, 0x4041db23    # 3.029f

    const v8, 0x3fdb851f    # 1.715f

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, Lzh2;->a(FFZZFF)V

    const v0, 0x411ff3b6    # 9.997f

    const v1, -0x3f401062    # -5.998f

    invoke-virtual {v2, v0, v1}, Lzh2;->h(FF)V

    const v7, 0x3b449ba6    # 0.003f

    const v8, -0x3fa45a1d    # -3.432f

    invoke-virtual/range {v2 .. v8}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v2}, Lzh2;->b()V

    return-object v16

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1, v9}, Lzh2;->i(FF)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v0, v1}, Lzh2;->f(F)V

    return-object v16

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lho1;->r(Lzh2;)V

    return-object v16

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v11, v1}, Lzh2;->i(FF)V

    invoke-virtual {v0, v12}, Lzh2;->f(F)V

    return-object v16

    :pswitch_12
    const/high16 v1, 0x41700000    # 15.0f

    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v14, v13}, Lzh2;->i(FF)V

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v0, v2, v3}, Lzh2;->g(FF)V

    invoke-virtual {v0, v14, v1}, Lzh2;->g(FF)V

    return-object v16

    :pswitch_13
    move-object/from16 v4, p1

    check-cast v4, Lzh2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v12, v10}, Lzh2;->i(FF)V

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, -0x3f800000    # -4.0f

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v4 .. v10}, Lzh2;->a(FFZZFF)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v4, v0}, Lzh2;->f(F)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v4, v0}, Lzh2;->m(F)V

    const/high16 v9, -0x3f800000    # -4.0f

    invoke-virtual/range {v4 .. v10}, Lzh2;->a(FFZZFF)V

    const/high16 v0, -0x3ee00000    # -10.0f

    invoke-virtual {v4, v0}, Lzh2;->f(F)V

    const/high16 v10, -0x3f800000    # -4.0f

    invoke-virtual/range {v4 .. v10}, Lzh2;->a(FFZZFF)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v0}, Lzh2;->h(FF)V

    return-object v16

    :pswitch_14
    move-object/from16 v5, p1

    check-cast v5, Lzh2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x41935c29    # 18.42f

    const v1, 0x4179c28f    # 15.61f

    invoke-virtual {v5, v0, v1}, Lzh2;->i(FF)V

    const v10, 0x403e147b    # 2.97f

    const v11, 0x403e147b    # 2.97f

    const v6, 0x40066666    # 2.1f

    const v7, 0x40066666    # 2.1f

    const/4 v8, 0x1

    const/4 v9, 0x1

    invoke-virtual/range {v5 .. v11}, Lzh2;->a(FFZZFF)V

    const v0, -0x3fa70a3d    # -3.39f

    const v1, 0x405ae148    # 3.42f

    invoke-virtual {v5, v0, v1}, Lzh2;->h(FF)V

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v2}, Lzh2;->f(F)V

    invoke-virtual {v5, v2}, Lzh2;->m(F)V

    invoke-virtual {v5, v1, v0}, Lzh2;->h(FF)V

    return-object v16

    :pswitch_15
    const/high16 v2, -0x3fc00000    # -3.0f

    move-object/from16 v6, p1

    check-cast v6, Lzh2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v6, v1, v0}, Lzh2;->i(FF)V

    invoke-virtual {v6, v2}, Lzh2;->f(F)V

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v9, v6

    invoke-virtual/range {v9 .. v15}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v6, v8}, Lzh2;->m(F)V

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v6 .. v12}, Lzh2;->a(FFZZFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v6, v0}, Lzh2;->f(F)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, Lzh2;->a(FFZZFF)V

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-virtual {v6, v0}, Lzh2;->m(F)V

    return-object v16

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41300000    # 11.0f

    invoke-virtual {v0, v1, v12}, Lzh2;->i(FF)V

    invoke-virtual {v0, v8, v14}, Lzh2;->h(FF)V

    return-object v16

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lzh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {v0, v10, v1}, Lzh2;->i(FF)V

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v0, v2}, Lzh2;->f(F)V

    const/high16 v22, -0x40800000    # -1.0f

    const/high16 v23, -0x40800000    # -1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v0, v8}, Lzh2;->m(F)V

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-virtual/range {v17 .. v23}, Lzh2;->a(FFZZFF)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v0, v3}, Lzh2;->f(F)V

    const/high16 v23, 0x3f800000    # 1.0f

    invoke-virtual/range {v17 .. v23}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v0, v12}, Lzh2;->m(F)V

    return-object v16

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lug1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Leo1;

    invoke-direct {v1, v4}, Leo1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Leo1;

    invoke-direct {v1, v3}, Leo1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Leo1;

    invoke-direct {v1, v2}, Leo1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    return-object v16

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lug1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lrg1;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lrg1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Leo1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Leo1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Leo1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Leo1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    new-instance v1, Leo1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Leo1;-><init>(I)V

    invoke-static {v0, v1}, Lho1;->f0(Lug1;Lra1;)V

    return-object v16

    :pswitch_1a
    move-object/from16 v3, p1

    check-cast v3, Lzh2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v3, v1, v10}, Lzh2;->i(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Lzh2;->f(F)V

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v9}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v3, v0}, Lzh2;->m(F)V

    return-object v16

    :pswitch_1b
    move-object/from16 v4, p1

    check-cast v4, Lzh2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41600000    # 14.0f

    invoke-virtual {v4, v10, v1}, Lzh2;->i(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Lzh2;->m(F)V

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v10}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v4, v0}, Lzh2;->f(F)V

    return-object v16

    :pswitch_1c
    move-object/from16 v5, p1

    check-cast v5, Lzh2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v15, v0}, Lzh2;->i(FF)V

    invoke-virtual {v5, v14}, Lzh2;->e(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v5 .. v11}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v5, v14}, Lzh2;->l(F)V

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v5, v15}, Lzh2;->e(F)V

    const/high16 v11, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v5, v15}, Lzh2;->l(F)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->a(FFZZFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    return-object v16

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
