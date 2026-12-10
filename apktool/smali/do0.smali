.class public final synthetic Ldo0;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lga1;

.field public final synthetic g:Lga1;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lga1;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lga1;

.field public final synthetic l:Lga1;

.field public final synthetic m:Lga1;

.field public final synthetic n:Lga1;

.field public final synthetic o:Z

.field public final synthetic p:Lga1;

.field public final synthetic q:Lhx0;

.field public final synthetic r:Lq82;

.field public final synthetic s:Z

.field public final synthetic t:Lq82;


# direct methods
.method public synthetic constructor <init>(ZLga1;Lga1;Ljava/lang/String;Lga1;Ljava/util/List;Lga1;Lga1;Lga1;Lga1;ZLga1;Lhx0;Lq82;ZLq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldo0;->e:Z

    iput-object p2, p0, Ldo0;->f:Lga1;

    iput-object p3, p0, Ldo0;->g:Lga1;

    iput-object p4, p0, Ldo0;->h:Ljava/lang/String;

    iput-object p5, p0, Ldo0;->i:Lga1;

    iput-object p6, p0, Ldo0;->j:Ljava/util/List;

    iput-object p7, p0, Ldo0;->k:Lga1;

    iput-object p8, p0, Ldo0;->l:Lga1;

    iput-object p9, p0, Ldo0;->m:Lga1;

    iput-object p10, p0, Ldo0;->n:Lga1;

    iput-boolean p11, p0, Ldo0;->o:Z

    iput-object p12, p0, Ldo0;->p:Lga1;

    iput-object p13, p0, Ldo0;->q:Lhx0;

    iput-object p14, p0, Ldo0;->r:Lq82;

    iput-boolean p15, p0, Ldo0;->s:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Ldo0;->t:Lq82;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v10, p2

    check-cast v10, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/4 v3, 0x1

    const/16 v14, 0x10

    if-eq v1, v14, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v2, v3

    invoke-virtual {v10, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v15, 0xc

    iget-boolean v2, v0, Ldo0;->e:Z

    iget-object v3, v0, Ldo0;->q:Lhx0;

    iget-object v4, v0, Ldo0;->r:Lq82;

    const v5, -0xe75d628

    sget-object v6, Ll30;->a:Ldf1;

    if-eqz v2, :cond_5

    const v2, -0xd6800b6

    invoke-virtual {v10, v2}, Lt30;->a0(I)V

    new-instance v2, Lp3;

    invoke-direct {v2, v3, v14}, Lp3;-><init>(Lhx0;I)V

    const v7, -0x211cd3ab

    invoke-static {v7, v2, v10}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    iget-object v7, v0, Ldo0;->f:Lga1;

    invoke-virtual {v10, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1

    if-ne v9, v6, :cond_2

    :cond_1
    new-instance v9, Lfm0;

    const/16 v8, 0xa

    invoke-direct {v9, v7, v4, v8}, Lfm0;-><init>(Lga1;Lq82;I)V

    invoke-virtual {v10, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lga1;

    new-instance v7, Lmn0;

    const/4 v8, 0x2

    iget-boolean v11, v0, Ldo0;->s:Z

    invoke-direct {v7, v8, v11}, Lmn0;-><init>(IZ)V

    const v8, 0x78a6f158

    invoke-static {v8, v7, v10}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v7

    const/16 v11, 0xc06

    const/16 v12, 0x1f4

    move-object v8, v4

    const/4 v4, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move/from16 v17, v5

    move-object v5, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v3

    move-object v3, v9

    const/4 v9, 0x0

    move-object/from16 v1, v16

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    invoke-static/range {v2 .. v12}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    new-instance v2, Lp3;

    invoke-direct {v2, v14, v15}, Lp3;-><init>(Lhx0;I)V

    const v3, -0x1f58e3f4

    invoke-static {v3, v2, v10}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    iget-object v3, v0, Ldo0;->g:Lga1;

    invoke-virtual {v10, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    if-ne v5, v1, :cond_4

    :cond_3
    new-instance v5, Lfm0;

    const/16 v4, 0xb

    invoke-direct {v5, v3, v13, v4}, Lfm0;-><init>(Lga1;Lq82;I)V

    invoke-virtual {v10, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v5

    check-cast v3, Lga1;

    sget-object v5, Lgj1;->l:Lk20;

    const/16 v11, 0xc06

    const/16 v12, 0x1f4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Lt30;->p(Z)V

    const v3, -0xe75d628

    goto :goto_1

    :cond_5
    move-object v14, v3

    move-object v13, v4

    move v3, v5

    move-object v1, v6

    const/4 v2, 0x0

    invoke-virtual {v10, v3}, Lt30;->a0(I)V

    invoke-virtual {v10, v2}, Lt30;->p(Z)V

    :goto_1
    const/16 v2, 0xd

    iget-object v4, v0, Ldo0;->h:Ljava/lang/String;

    if-eqz v4, :cond_8

    const v4, -0xd4565bc

    invoke-virtual {v10, v4}, Lt30;->a0(I)V

    new-instance v4, Lp3;

    invoke-direct {v4, v14, v2}, Lp3;-><init>(Lhx0;I)V

    const v5, -0x34f775f4    # -8948236.0f

    invoke-static {v5, v4, v10}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v4

    iget-object v5, v0, Ldo0;->i:Lga1;

    invoke-virtual {v10, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    if-ne v7, v1, :cond_7

    :cond_6
    new-instance v7, Lfm0;

    invoke-direct {v7, v5, v13, v15}, Lfm0;-><init>(Lga1;Lq82;I)V

    invoke-virtual {v10, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lga1;

    sget-object v5, Lgj1;->m:Lk20;

    const/16 v11, 0xc06

    const/16 v12, 0x1f4

    move v6, v2

    move-object v2, v4

    const/4 v4, 0x0

    move v8, v6

    const/4 v6, 0x0

    move/from16 v17, v3

    move-object v3, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v15, v9

    const/4 v9, 0x0

    move/from16 v15, v17

    invoke-static/range {v2 .. v12}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v10, v2}, Lt30;->p(Z)V

    goto :goto_3

    :cond_8
    move v15, v3

    const/4 v2, 0x0

    invoke-virtual {v10, v15}, Lt30;->a0(I)V

    goto :goto_2

    :goto_3
    iget-object v2, v0, Ldo0;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/16 v3, 0xe

    if-nez v2, :cond_a

    const v2, -0xd381c17

    invoke-virtual {v10, v2}, Lt30;->a0(I)V

    new-instance v2, Lp3;

    invoke-direct {v2, v14, v3}, Lp3;-><init>(Lhx0;I)V

    const v4, 0x6ff3650d

    invoke-static {v4, v2, v10}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    new-instance v4, Lzn0;

    iget-object v5, v0, Ldo0;->t:Lq82;

    const/4 v6, 0x0

    invoke-direct {v4, v13, v5, v6}, Lzn0;-><init>(Lq82;Lq82;I)V

    invoke-virtual {v10, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lga1;

    sget-object v5, Lgj1;->n:Lk20;

    const/16 v11, 0xc36

    const/16 v12, 0x1f4

    move v6, v3

    move-object v3, v4

    const/4 v4, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v10, v2}, Lt30;->p(Z)V

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    invoke-virtual {v10, v15}, Lt30;->a0(I)V

    goto :goto_4

    :goto_5
    new-instance v2, Lp3;

    const/16 v3, 0xf

    invoke-direct {v2, v14, v3}, Lp3;-><init>(Lhx0;I)V

    const v4, 0x55883cba    # 1.87243E13f

    invoke-static {v4, v2, v10}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    iget-object v4, v0, Ldo0;->k:Lga1;

    invoke-virtual {v10, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    if-ne v6, v1, :cond_c

    :cond_b
    new-instance v6, Lfm0;

    const/16 v8, 0xd

    invoke-direct {v6, v4, v13, v8}, Lfm0;-><init>(Lga1;Lq82;I)V

    invoke-virtual {v10, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lga1;

    sget-object v5, Lgj1;->o:Lk20;

    const/16 v11, 0xc06

    const/16 v12, 0x1f4

    const/4 v4, 0x0

    move v7, v3

    move-object v3, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move/from16 v16, v9

    const/4 v9, 0x0

    move/from16 v15, v16

    invoke-static/range {v2 .. v12}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    new-instance v2, Lp3;

    const/16 v3, 0x11

    invoke-direct {v2, v14, v3}, Lp3;-><init>(Lhx0;I)V

    const v3, 0x2cab1531

    invoke-static {v3, v2, v10}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    iget-object v3, v0, Ldo0;->l:Lga1;

    invoke-virtual {v10, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    if-ne v5, v1, :cond_e

    :cond_d
    new-instance v5, Lfm0;

    const/16 v6, 0xe

    invoke-direct {v5, v3, v13, v6}, Lfm0;-><init>(Lga1;Lq82;I)V

    invoke-virtual {v10, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_e
    move-object v3, v5

    check-cast v3, Lga1;

    sget-object v5, Lgj1;->p:Lk20;

    const/16 v11, 0xc06

    const/16 v12, 0x1f4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    new-instance v2, Lp3;

    const/16 v3, 0x14

    invoke-direct {v2, v14, v3}, Lp3;-><init>(Lhx0;I)V

    const v3, -0x2e6a0fce

    invoke-static {v3, v2, v10}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    iget-object v3, v0, Ldo0;->m:Lga1;

    invoke-virtual {v10, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    if-ne v5, v1, :cond_10

    :cond_f
    new-instance v5, Lfm0;

    invoke-direct {v5, v3, v13, v15}, Lfm0;-><init>(Lga1;Lq82;I)V

    invoke-virtual {v10, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_10
    move-object v3, v5

    check-cast v3, Lga1;

    sget-object v5, Lgj1;->q:Lk20;

    const/16 v11, 0xc06

    const/16 v12, 0x1f4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    new-instance v2, Lp3;

    const/16 v3, 0x15

    invoke-direct {v2, v14, v3}, Lp3;-><init>(Lhx0;I)V

    const v3, 0x7680cb33

    invoke-static {v3, v2, v10}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    iget-object v3, v0, Ldo0;->n:Lga1;

    invoke-virtual {v10, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v1, :cond_12

    :cond_11
    new-instance v5, Lfm0;

    const/16 v4, 0x10

    invoke-direct {v5, v3, v13, v4}, Lfm0;-><init>(Lga1;Lq82;I)V

    invoke-virtual {v10, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_12
    move-object v3, v5

    check-cast v3, Lga1;

    sget-object v5, Lgj1;->r:Lk20;

    const/16 v11, 0xc06

    const/16 v12, 0x1f4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    iget-boolean v2, v0, Ldo0;->o:Z

    if-eqz v2, :cond_15

    const v2, -0xcf97368

    invoke-virtual {v10, v2}, Lt30;->a0(I)V

    new-instance v2, Lp3;

    const/16 v4, 0xb

    invoke-direct {v2, v14, v4}, Lp3;-><init>(Lhx0;I)V

    const v3, 0x14de400e

    invoke-static {v3, v2, v10}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    iget-object v0, v0, Ldo0;->p:Lga1;

    invoke-virtual {v10, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    if-ne v4, v1, :cond_14

    :cond_13
    new-instance v4, Lfm0;

    const/16 v1, 0x9

    invoke-direct {v4, v0, v13, v1}, Lfm0;-><init>(Lga1;Lq82;I)V

    invoke-virtual {v10, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_14
    move-object v3, v4

    check-cast v3, Lga1;

    sget-object v5, Lgj1;->s:Lk20;

    const/16 v11, 0xc06

    const/16 v12, 0x1f4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v10, v2}, Lt30;->p(Z)V

    goto :goto_7

    :cond_15
    const/4 v2, 0x0

    const v15, -0xe75d628

    invoke-virtual {v10, v15}, Lt30;->a0(I)V

    goto :goto_6

    :cond_16
    invoke-virtual {v10}, Lt30;->U()V

    :goto_7
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
