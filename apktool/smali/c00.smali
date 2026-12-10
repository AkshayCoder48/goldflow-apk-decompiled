.class public final synthetic Lc00;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p7, p0, Lc00;->e:I

    iput-object p1, p0, Lc00;->f:Ljava/lang/Object;

    iput-object p2, p0, Lc00;->g:Ljava/lang/Object;

    iput-object p3, p0, Lc00;->h:Ljava/lang/Object;

    iput-object p4, p0, Lc00;->i:Ljava/lang/Object;

    iput-object p5, p0, Lc00;->j:Ljava/lang/Object;

    iput-object p6, p0, Lc00;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lva1;Ljava/util/List;Lra1;Lra1;Lra1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lc00;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc00;->f:Ljava/lang/Object;

    iput-object p2, p0, Lc00;->h:Ljava/lang/Object;

    iput-object p3, p0, Lc00;->g:Ljava/lang/Object;

    iput-object p4, p0, Lc00;->i:Ljava/lang/Object;

    iput-object p5, p0, Lc00;->j:Ljava/lang/Object;

    iput-object p6, p0, Lc00;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lc00;->e:I

    sget-object v2, Ll30;->a:Ldf1;

    sget-object v3, Ltx3;->a:Ltx3;

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lc00;->k:Ljava/lang/Object;

    iget-object v8, v0, Lc00;->j:Ljava/lang/Object;

    iget-object v9, v0, Lc00;->i:Ljava/lang/Object;

    iget-object v10, v0, Lc00;->h:Ljava/lang/Object;

    iget-object v11, v0, Lc00;->g:Ljava/lang/Object;

    iget-object v0, v0, Lc00;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lhx0;

    check-cast v11, Ljava/lang/String;

    move-object v13, v10

    check-cast v13, Landroid/content/Context;

    move-object v15, v9

    check-cast v15, Lq80;

    move-object v14, v8

    check-cast v14, Ljava/lang/String;

    move-object/from16 v16, v7

    check-cast v16, Lwe3;

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v7, p2

    check-cast v7, Lt30;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v8, 0x11

    if-eq v1, v4, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/lit8 v4, v8, 0x1

    invoke-virtual {v7, v4, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v8, " "

    invoke-static {v1, v8, v4}, Lzn2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v21, 0x0

    const/16 v22, 0x4

    const-string v17, "Model"

    const/16 v19, 0x0

    move-object/from16 v20, v7

    invoke-static/range {v17 .. v22}, Lho1;->b(Ljava/lang/String;Ljava/lang/String;ZLt30;II)V

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (API "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    const-string v17, "Android"

    invoke-static/range {v17 .. v22}, Lho1;->b(Ljava/lang/String;Ljava/lang/String;ZLt30;II)V

    if-nez v11, :cond_1

    const-string v1, "Known after you open a project once"

    move-object/from16 v18, v1

    goto :goto_1

    :cond_1
    move-object/from16 v18, v11

    :goto_1
    if-nez v11, :cond_2

    move/from16 v19, v5

    goto :goto_2

    :cond_2
    move/from16 v19, v6

    :goto_2
    const/16 v21, 0x180

    const/16 v22, 0x0

    const-string v17, "GPU"

    invoke-static/range {v17 .. v22}, Lho1;->b(Ljava/lang/String;Ljava/lang/String;ZLt30;II)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    if-ne v5, v2, :cond_4

    :cond_3
    new-instance v12, Lpq2;

    const/16 v18, 0x1

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v18}, Lpq2;-><init>(Landroid/content/Context;Ljava/lang/String;Lq80;Lwe3;Lhx0;I)V

    invoke-virtual {v1, v12}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v5, v12

    :cond_4
    move-object/from16 v20, v5

    check-cast v20, Lga1;

    const/16 v22, 0x0

    const/16 v23, 0x6

    const-string v17, "Copy device info"

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v17 .. v23}, Lho1;->a(Ljava/lang/String;Ljava/lang/String;ZLga1;Lt30;II)V

    goto :goto_3

    :cond_5
    move-object/from16 v20, v7

    invoke-virtual/range {v20 .. v20}, Lt30;->U()V

    :goto_3
    return-object v3

    :pswitch_0
    check-cast v0, Lga1;

    check-cast v11, Lga1;

    check-cast v10, Lga1;

    check-cast v9, Lga1;

    check-cast v8, Lhx0;

    check-cast v7, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v12, p2

    check-cast v12, Lt30;

    move-object/from16 v13, p3

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v13, 0x11

    if-eq v1, v4, :cond_6

    move v6, v5

    :cond_6
    and-int/lit8 v1, v13, 0x1

    invoke-virtual {v12, v1, v6}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    new-instance v1, Ljf2;

    const/4 v4, 0x7

    invoke-direct {v1, v8, v4}, Ljf2;-><init>(Lhx0;I)V

    const v4, -0xf8a0448

    invoke-static {v4, v1, v12}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v1

    invoke-virtual {v12, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7

    if-ne v5, v2, :cond_8

    :cond_7
    new-instance v5, Lfm0;

    const/16 v4, 0x16

    invoke-direct {v5, v0, v7, v4}, Lfm0;-><init>(Lga1;Lq82;I)V

    invoke-virtual {v12, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    move-object v13, v5

    check-cast v13, Lga1;

    const/16 v21, 0x6

    const/16 v22, 0x1fc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v12

    move-object v12, v1

    invoke-static/range {v12 .. v22}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    move-object/from16 v0, v20

    new-instance v1, Ljf2;

    const/16 v4, 0x8

    invoke-direct {v1, v8, v4}, Ljf2;-><init>(Lhx0;I)V

    const v4, -0x60a4965f

    invoke-static {v4, v1, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v12

    invoke-virtual {v0, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_9

    if-ne v4, v2, :cond_a

    :cond_9
    new-instance v4, Lfm0;

    const/16 v1, 0x13

    invoke-direct {v4, v11, v7, v1}, Lfm0;-><init>(Lga1;Lq82;I)V

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a
    move-object v13, v4

    check-cast v13, Lga1;

    const/16 v21, 0x6

    const/16 v22, 0x1fc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v12 .. v22}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    new-instance v1, Ljf2;

    const/4 v4, 0x5

    invoke-direct {v1, v8, v4}, Ljf2;-><init>(Lhx0;I)V

    const v4, 0x1c475340

    invoke-static {v4, v1, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v12

    invoke-virtual {v0, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_b

    if-ne v4, v2, :cond_c

    :cond_b
    new-instance v4, Lfm0;

    const/16 v1, 0x14

    invoke-direct {v4, v10, v7, v1}, Lfm0;-><init>(Lga1;Lq82;I)V

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c
    move-object v13, v4

    check-cast v13, Lga1;

    const/16 v21, 0x6

    const/16 v22, 0x1fc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v12 .. v22}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    new-instance v1, Ljf2;

    const/4 v4, 0x6

    invoke-direct {v1, v8, v4}, Ljf2;-><init>(Lhx0;I)V

    const v4, -0x66ccc321

    invoke-static {v4, v1, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v12

    invoke-virtual {v0, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_d

    if-ne v4, v2, :cond_e

    :cond_d
    new-instance v4, Lfm0;

    const/16 v1, 0x15

    invoke-direct {v4, v9, v7, v1}, Lfm0;-><init>(Lga1;Lq82;I)V

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_e
    move-object v13, v4

    check-cast v13, Lga1;

    const/16 v21, 0x6

    const/16 v22, 0x1fc

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    invoke-static/range {v12 .. v22}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    goto :goto_4

    :cond_f
    move-object/from16 v20, v12

    invoke-virtual/range {v20 .. v20}, Lt30;->U()V

    :goto_4
    return-object v3

    :pswitch_1
    check-cast v0, Ljava/util/List;

    check-cast v10, Lva1;

    check-cast v11, Ljava/util/List;

    check-cast v9, Lra1;

    check-cast v8, Lra1;

    check-cast v7, Lra1;

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v12, 0x11

    if-eq v1, v4, :cond_10

    move v6, v5

    :cond_10
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {v2, v1, v6}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    move-object v5, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v4, v9

    move-object v9, v7

    move-object v7, v4

    move-object v4, v0

    move-object v6, v11

    move-object v11, v2

    invoke-static/range {v4 .. v12}, Lta4;->g(Ljava/util/List;Lva1;Ljava/util/List;Lra1;Lra1;Lra1;Lv52;Lt30;I)V

    goto :goto_5

    :cond_11
    move-object v11, v2

    invoke-virtual {v11}, Lt30;->U()V

    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
