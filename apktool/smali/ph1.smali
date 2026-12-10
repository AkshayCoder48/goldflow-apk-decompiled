.class public abstract Lph1;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lvg2;->Q:I

    sget-wide v0, Lvg2;->g:J

    sput-wide v0, Lph1;->a:J

    sget-wide v0, Lvg2;->h:J

    sput-wide v0, Lph1;->b:J

    sget-wide v0, Lvg2;->w:J

    sput-wide v0, Lph1;->c:J

    sget-wide v0, Lvg2;->F:J

    sput-wide v0, Lph1;->d:J

    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/util/List;Lra1;Lt30;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p3

    const v0, 0x206a99da

    invoke-virtual {v12, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v12, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v12, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {v12, v0, v3}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lng2;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {v0, v3, v3, v3, v3}, Lng2;-><init>(FFFF)V

    new-instance v6, Lzf;

    new-instance v3, Lvf;

    invoke-direct {v3, v5}, Lvf;-><init>(I)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-direct {v6, v4, v3}, Lzf;-><init>(FLva1;)V

    sget-object v3, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v12, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    sget-object v4, Ll30;->a:Ldf1;

    if-ne v5, v4, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v15, p2

    goto :goto_4

    :cond_4
    :goto_3
    new-instance v5, Lwg;

    const/16 v4, 0x12

    move-object/from16 v15, p2

    invoke-direct {v5, v2, v15, v1, v4}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_4
    move-object v11, v5

    check-cast v11, Lra1;

    const/16 v13, 0x6186

    const/16 v14, 0x1ea

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v0

    invoke-static/range {v3 .. v14}, Lxn1;->b(Lv52;Lkv1;Lng2;Lag;Lw4;Lje0;ZLn8;Lra1;Lt30;II)V

    goto :goto_5

    :cond_5
    move-object/from16 v15, p2

    invoke-virtual/range {p3 .. p3}, Lt30;->U()V

    :goto_5
    invoke-virtual/range {p3 .. p3}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v0, Lj3;

    const/16 v5, 0xd

    move/from16 v4, p4

    move-object v3, v15

    invoke-direct/range {v0 .. v5}, Lj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_6
    return-void
.end method

.method public static final b(Lzg0;Lt30;I)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    const v0, 0x925cdab

    invoke-virtual {v7, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v7, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v8, p2, v0

    and-int/lit8 v0, v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v0, v2, :cond_1

    move v0, v10

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, v8, 0x1

    invoke-virtual {v7, v2, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v7, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v2, Ljy1;->a:Lwi3;

    invoke-virtual {v7, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lhx0;

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    sget-object v11, Ll30;->a:Ldf1;

    if-ne v2, v11, :cond_2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v2

    invoke-virtual {v7, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    move-object v4, v2

    check-cast v4, Lq82;

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_3

    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    invoke-virtual {v7, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Landroid/media/MediaPlayer;

    iget-object v12, v1, Lzg0;->a:Landroid/net/Uri;

    invoke-virtual {v7, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v7, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4

    if-ne v5, v11, :cond_5

    :cond_4
    move-object v1, v2

    move-object v2, v0

    goto :goto_2

    :cond_5
    move-object v14, v2

    move-object v13, v4

    move-object v2, v0

    goto :goto_3

    :goto_2
    new-instance v0, Lsu;

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Lsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    move-object v14, v1

    move-object v13, v4

    invoke-virtual {v7, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_3
    check-cast v5, Lva1;

    invoke-static {v7, v5, v12}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v7, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    if-ne v1, v11, :cond_7

    :cond_6
    new-instance v1, Ljc1;

    invoke-direct {v1, v10, v14}, Ljc1;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lra1;

    sget-object v0, Ltx3;->a:Ltx3;

    invoke-static {v0, v1, v7}, Lvi3;->e(Ljava/lang/Object;Lra1;Lt30;)V

    sget-object v0, Lpm0;->s:Luo;

    new-instance v1, Lzf;

    new-instance v3, Lvf;

    invoke-direct {v3, v10}, Lvf;-><init>(I)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-direct {v1, v4, v3}, Lzf;-><init>(FLva1;)V

    const/16 v3, 0x36

    invoke-static {v1, v0, v7, v3}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v0

    iget-wide v5, v7, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v3

    sget-object v12, Ls52;->a:Ls52;

    invoke-static {v7, v12}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    sget-object v6, Li30;->b:Lh30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lh30;->b:Lg40;

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v15, v7, Lt30;->S:Z

    if-eqz v15, :cond_8

    invoke-virtual {v7, v6}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_4
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {v7, v6, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->e:Lfc;

    invoke-static {v7, v0, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->g:Lfc;

    iget-boolean v3, v7, Lt30;->S:Z

    if-nez v3, :cond_9

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v1, v7, v1, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_a
    sget-object v0, Lh30;->d:Lfc;

    invoke-static {v7, v0, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v4}, Lb13;->b(F)La13;

    move-result-object v1

    invoke-static {v0, v1}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v3

    sget-object v4, Lal1;->h:Lk20;

    shl-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v6, v0, 0x6180

    move-object v0, v2

    const/16 v2, 0x168

    move-object/from16 v1, p0

    move-object v5, v7

    invoke-static/range {v0 .. v6}, Lx32;->a(Landroid/content/Context;Lzg0;ILv52;Lk20;Lt30;I)V

    move-object v0, v1

    iget-object v1, v0, Lzg0;->b:Ljava/lang/String;

    sget-wide v2, Ljz;->e:J

    const/16 v4, 0xf

    move v6, v4

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v4

    const/16 v21, 0x6180

    const v22, 0x3afea

    move-object v0, v1

    const/4 v1, 0x0

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v15, v8

    move/from16 v16, v9

    const-wide/16 v8, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    const-wide/16 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x2

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move/from16 v25, v15

    const/4 v15, 0x2

    move/from16 v26, v16

    const/16 v16, 0x0

    move/from16 v27, v17

    const/16 v17, 0x0

    move-object/from16 v28, v18

    const/16 v18, 0x0

    move-object/from16 v29, v20

    const/16 v20, 0x6180

    move-object/from16 v32, v19

    move-object/from16 v30, v24

    move-object/from16 v31, v28

    move-object/from16 v19, p1

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v5, v19

    invoke-interface/range {v29 .. v29}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lhr1;->y()Lvg1;

    move-result-object v0

    goto :goto_5

    :cond_b
    invoke-static {}, Lho1;->L()Lvg1;

    move-result-object v0

    :goto_5
    invoke-interface/range {v29 .. v29}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_c

    const-string v1, "Pause"

    goto :goto_6

    :cond_c
    const-string v1, "Play"

    :goto_6
    const/high16 v4, 0x42800000    # 64.0f

    move-object/from16 v6, v32

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v4

    sget-object v6, Lb13;->a:La13;

    invoke-static {v4, v6}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v4

    sget-wide v6, Lph1;->c:J

    sget-object v8, Lzk1;->n:Lyf1;

    invoke-static {v4, v6, v7, v8}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v4

    move-object/from16 v14, v30

    invoke-virtual {v5, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    move-object/from16 v6, v31

    if-ne v7, v6, :cond_e

    :cond_d
    new-instance v7, Lza;

    const/16 v6, 0x1d

    move-object/from16 v13, v29

    invoke-direct {v7, v14, v6, v13}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lga1;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v15, 0xf

    invoke-static {v4, v8, v6, v7, v15}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v4

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x0

    move-wide/from16 v33, v2

    move-object v2, v4

    move-wide/from16 v3, v33

    invoke-static/range {v0 .. v7}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lt30;->p(Z)V

    goto :goto_7

    :cond_f
    move-object v5, v7

    invoke-virtual {v5}, Lt30;->U()V

    :goto_7
    invoke-virtual {v5}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lp9;

    const/16 v2, 0xb

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lp9;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_10
    return-void
.end method

.method public static final c(Ljava/lang/String;Lt30;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x2b75bed5

    invoke-virtual {v1, v2}, Lt30;->c0(I)Lt30;

    invoke-virtual {v1, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v4, Lpm0;->j:Lwo;

    invoke-static {v4, v5}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v4

    iget-wide v7, v1, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v1, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v8, Li30;->b:Lh30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {v1}, Lt30;->e0()V

    iget-boolean v9, v1, Lt30;->S:Z

    if-eqz v9, :cond_2

    invoke-virtual {v1, v8}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lt30;->n0()V

    :goto_2
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {v1, v8, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->e:Lfc;

    invoke-static {v1, v4, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->g:Lfc;

    iget-boolean v7, v1, Lt30;->S:Z

    if-nez v7, :cond_3

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v5, v1, v5, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_4
    sget-object v4, Lh30;->d:Lfc;

    invoke-static {v1, v4, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/16 v3, 0xe

    invoke-static {v3}, Lrn1;->v(I)J

    move-result-wide v4

    and-int/2addr v2, v3

    or-int/lit16 v2, v2, 0x6180

    const/16 v21, 0x0

    const v22, 0x3ffea

    const/4 v1, 0x0

    move/from16 v20, v2

    sget-wide v2, Lph1;->d:J

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v10, v8

    const-wide/16 v8, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v19, p1

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v1, v19

    const/4 v13, 0x1

    invoke-virtual {v1, v13}, Lt30;->p(Z)V

    goto :goto_3

    :cond_5
    move v13, v6

    invoke-virtual {v1}, Lt30;->U()V

    :goto_3
    invoke-virtual {v1}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lit0;

    move/from16 v3, p2

    invoke-direct {v2, v0, v3, v13}, Lit0;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Lgu2;->d:Lva1;

    :cond_6
    return-void
.end method

.method public static final d(Ljava/lang/String;JLga1;Lt30;I)V
    .locals 28

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v1, p5

    const v5, -0x58ec2aef

    invoke-virtual {v0, v5}, Lt30;->c0(I)Lt30;

    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v0, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v6, v1

    :goto_1
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2, v3}, Lt30;->e(J)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v6, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    if-eq v7, v8, :cond_6

    const/4 v7, 0x1

    goto :goto_4

    :cond_6
    move v7, v9

    :goto_4
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v0, v8, v7}, Lt30;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-wide v7, Ljz;->e:J

    const/16 v11, 0xf

    invoke-static {v11}, Lrn1;->v(I)J

    move-result-wide v12

    sget-object v14, Li91;->j:Li91;

    sget-object v15, Ls52;->a:Ls52;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v15, v10}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v10

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v15}, Lb13;->b(F)La13;

    move-result-object v15

    invoke-static {v10, v15}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v10

    sget-object v15, Lzk1;->n:Lyf1;

    invoke-static {v10, v2, v3, v15}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v10

    const/4 v15, 0x0

    invoke-static {v10, v9, v15, v4, v11}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v9

    const/high16 v10, 0x41500000    # 13.0f

    const/4 v11, 0x0

    const/4 v15, 0x1

    invoke-static {v9, v11, v10, v15}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v9

    new-instance v15, Lom3;

    const/4 v10, 0x3

    invoke-direct {v15, v10}, Lom3;-><init>(I)V

    and-int/lit8 v6, v6, 0xe

    const v10, 0x186180

    or-int v25, v6, v10

    const/16 v26, 0x0

    const v27, 0x3fba8

    move-object v6, v9

    move-wide v9, v12

    const/4 v12, 0x0

    move-object v11, v14

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v5 .. v27}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_5

    :cond_7
    invoke-virtual/range {p4 .. p4}, Lt30;->U()V

    :goto_5
    invoke-virtual/range {p4 .. p4}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lhc0;

    move v5, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lhc0;-><init>(Ljava/lang/String;JLga1;I)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_8
    return-void
.end method

.method public static final e(Ljava/lang/String;ZLga1;Lt30;I)V
    .locals 27

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const v1, -0x56e40775

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p4, v4

    invoke-virtual {v0, v2}, Lt30;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v0, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    if-eq v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v6, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v2, :cond_4

    sget-wide v5, Ljz;->e:J

    goto :goto_4

    :cond_4
    sget-wide v5, Lph1;->d:J

    :goto_4
    const/16 v8, 0xd

    invoke-static {v8}, Lrn1;->v(I)J

    move-result-wide v8

    if-eqz v2, :cond_5

    sget-object v10, Li91;->j:Li91;

    goto :goto_5

    :cond_5
    sget-object v10, Li91;->i:Li91;

    :goto_5
    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11}, Lb13;->b(F)La13;

    move-result-object v11

    sget-object v12, Ls52;->a:Ls52;

    invoke-static {v12, v11}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v11

    if-eqz v2, :cond_6

    sget-wide v12, Lvg2;->m:J

    goto :goto_6

    :cond_6
    sget-wide v12, Lph1;->b:J

    :goto_6
    sget-object v14, Lzk1;->n:Lyf1;

    invoke-static {v11, v12, v13, v14}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0xf

    invoke-static {v11, v7, v12, v3, v13}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v7

    const/high16 v11, 0x41600000    # 14.0f

    const/high16 v12, 0x40c00000    # 6.0f

    invoke-static {v7, v11, v12}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v7

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x6000

    const/16 v25, 0x6180

    const v26, 0x3afa8

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v23, v5

    move-object v5, v7

    move-wide/from16 v6, v23

    move-object/from16 v23, v0

    move/from16 v24, v4

    move-object v4, v1

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_7

    :cond_7
    invoke-virtual/range {p3 .. p3}, Lt30;->U()V

    :goto_7
    invoke-virtual/range {p3 .. p3}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lvz0;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lvz0;-><init>(Ljava/lang/String;ZLga1;II)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_8
    return-void
.end method

.method public static final f(Ljava/util/List;Ljava/lang/String;Lra1;Lt30;I)V
    .locals 8

    const v0, 0x7e302a41

    invoke-virtual {p3, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p3, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p3, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Ls52;->a:Ls52;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {p3}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object v1

    invoke-static {v0, v1, v3}, Lvn1;->a0(Lv52;Lq43;Z)Lv52;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v0

    new-instance v1, Lzf;

    new-instance v2, Lvf;

    invoke-direct {v2, v4}, Lvf;-><init>(I)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v1, v5, v2}, Lzf;-><init>(FLva1;)V

    sget-object v2, Lpm0;->o:Lvo;

    const/4 v5, 0x6

    invoke-static {v1, v2, p3, v5}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v1

    iget-wide v5, p3, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {p3, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v6, Li30;->b:Lh30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lh30;->b:Lg40;

    invoke-virtual {p3}, Lt30;->e0()V

    iget-boolean v7, p3, Lt30;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {p3, v6}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, Lt30;->n0()V

    :goto_3
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {p3, v6, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {p3, v1, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v5, p3, Lt30;->S:Z

    if-nez v5, :cond_4

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    invoke-static {v2, p3, v2, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {p3, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Ljy1;->a:Lwi3;

    invoke-virtual {p3, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_6

    move v0, v4

    goto :goto_4

    :cond_6
    move v0, v3

    :goto_4
    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ll30;->a:Ldf1;

    if-ne v1, v2, :cond_7

    new-instance v1, Ld4;

    const/16 v5, 0xa

    invoke-direct {v1, v5, p2}, Ld4;-><init>(ILra1;)V

    invoke-virtual {p3, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lga1;

    const-string v5, "All"

    invoke-static {v5, v0, v1, p3, v3}, Lph1;->e(Ljava/lang/String;ZLga1;Lt30;I)V

    const v0, 0x7d0c99e2

    invoke-virtual {p3, v0}, Lt30;->a0(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p3, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    if-ne v7, v2, :cond_9

    :cond_8
    new-instance v7, Leq;

    const/4 v6, 0x3

    invoke-direct {v7, p2, v1, v6}, Leq;-><init>(Lra1;Ljava/lang/String;I)V

    invoke-virtual {p3, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lga1;

    invoke-static {v1, v5, v7, p3, v3}, Lph1;->e(Ljava/lang/String;ZLga1;Lt30;I)V

    goto :goto_5

    :cond_a
    invoke-virtual {p3, v3}, Lt30;->p(Z)V

    invoke-virtual {p3, v4}, Lt30;->p(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {p3}, Lt30;->U()V

    :goto_6
    invoke-virtual {p3}, Lt30;->t()Lgu2;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, Lj3;

    const/16 v5, 0xa

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, p3, Lgu2;->d:Lva1;

    :cond_c
    return-void
.end method

.method public static final g(Lvg1;Ljava/lang/String;Lga1;Lt30;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move-object/from16 v5, p3

    move/from16 v9, p4

    const v2, 0x5ce577e3

    invoke-virtual {v5, v2}, Lt30;->c0(I)Lt30;

    and-int/lit8 v2, v9, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v5, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v9

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v5, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v5, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v2, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eq v3, v4, :cond_6

    move v3, v10

    goto :goto_4

    :cond_6
    move v3, v6

    :goto_4
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v5, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    const/high16 v3, 0x42200000    # 40.0f

    sget-object v4, Ls52;->a:Ls52;

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v3

    sget-object v7, Lb13;->a:La13;

    invoke-static {v3, v7}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v11, 0xf

    invoke-static {v3, v6, v7, v8, v11}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v3

    sget-object v7, Lpm0;->j:Lwo;

    invoke-static {v7, v6}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v6

    iget-wide v11, v5, Lt30;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v5, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v12, Li30;->b:Lh30;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh30;->b:Lg40;

    invoke-virtual {v5}, Lt30;->e0()V

    iget-boolean v13, v5, Lt30;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v5, v12}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lt30;->n0()V

    :goto_5
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v5, v12, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->e:Lfc;

    invoke-static {v5, v6, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->g:Lfc;

    iget-boolean v11, v5, Lt30;->S:Z

    if-nez v11, :cond_8

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    invoke-static {v7, v5, v7, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_9
    sget-object v6, Lh30;->d:Lfc;

    invoke-static {v5, v6, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-wide v6, Ljz;->e:J

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v3

    and-int/lit8 v4, v2, 0xe

    or-int/lit16 v4, v4, 0xd80

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v2, v4

    move-wide v14, v6

    move v6, v2

    move-object v2, v3

    move-wide v3, v14

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    invoke-virtual {v5, v10}, Lt30;->p(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v5}, Lt30;->U()V

    :goto_6
    invoke-virtual {v5}, Lt30;->t()Lgu2;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v3, Lo3;

    invoke-direct {v3, v0, v1, v8, v9}, Lo3;-><init>(Lvg1;Ljava/lang/String;Lga1;I)V

    iput-object v3, v2, Lgu2;->d:Lva1;

    :cond_b
    return-void
.end method

.method public static final h(Lra1;Lga1;Lra1;ZLt30;I)V
    .locals 62

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x111ca0c6

    invoke-virtual {v0, v2}, Lt30;->c0(I)Lt30;

    invoke-virtual {v0, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x100

    goto :goto_0

    :cond_0
    const/16 v2, 0x80

    :goto_0
    or-int v2, p5, v2

    move/from16 v5, p3

    invoke-virtual {v0, v5}, Lt30;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x800

    goto :goto_1

    :cond_1
    const/16 v6, 0x400

    :goto_1
    or-int/2addr v2, v6

    and-int/lit16 v6, v2, 0x493

    const/16 v8, 0x492

    const/4 v10, 0x0

    if-eq v6, v8, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v10

    :goto_2
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_50

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v0, v6}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Landroid/content/Context;

    sget-object v6, Ljy1;->a:Lwi3;

    invoke-virtual {v0, v6}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhx0;

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Ll30;->a:Ldf1;

    if-ne v8, v11, :cond_4

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x21

    if-lt v8, v13, :cond_3

    const-string v8, "android.permission.READ_MEDIA_AUDIO"

    invoke-static {v8}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_3

    :cond_3
    const-string v8, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v8}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_3
    invoke-virtual {v0, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v8

    check-cast v13, Ljava/util/List;

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_5

    invoke-static {v12, v13}, Lph1;->o(Landroid/content/Context;Ljava/util/List;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v8

    invoke-virtual {v0, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    move-object v14, v8

    check-cast v14, Lq82;

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_6

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v8

    invoke-virtual {v0, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v8

    check-cast v15, Lq82;

    new-instance v8, Ln2;

    const/4 v4, 0x4

    invoke-direct {v8, v4}, Ln2;-><init>(I)V

    invoke-virtual {v0, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v4, v4, v16

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_7

    if-ne v7, v11, :cond_8

    :cond_7
    move-object v4, v11

    goto :goto_4

    :cond_8
    move-object v4, v11

    move-object/from16 v27, v15

    goto :goto_5

    :goto_4
    new-instance v11, Lkc;

    const/16 v16, 0x10

    invoke-direct/range {v11 .. v16}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v27, v15

    invoke-virtual {v0, v11}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v7, v11

    :goto_5
    check-cast v7, Lra1;

    invoke-static {v8, v7, v0, v10}, Lw90;->K(Lta4;Lra1;Lt30;I)Ls02;

    move-result-object v7

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v8

    invoke-virtual {v0, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v16, v8

    check-cast v16, Lq82;

    new-instance v8, Ln2;

    const/4 v11, 0x3

    invoke-direct {v8, v11}, Ln2;-><init>(I)V

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    const/4 v15, 0x6

    if-ne v11, v4, :cond_a

    new-instance v11, Ln3;

    invoke-direct {v11, v15, v1}, Ln3;-><init>(ILra1;)V

    invoke-virtual {v0, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lra1;

    invoke-static {v8, v11, v0, v10}, Lw90;->K(Lta4;Lra1;Lt30;I)Ls02;

    move-result-object v8

    new-instance v11, Lo2;

    invoke-direct {v11}, Lo2;-><init>()V

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    const/4 v9, 0x7

    if-ne v15, v4, :cond_b

    new-instance v15, Ln3;

    invoke-direct {v15, v9, v1}, Ln3;-><init>(ILra1;)V

    invoke-virtual {v0, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    check-cast v15, Lra1;

    invoke-static {v11, v15, v0, v10}, Lw90;->K(Lta4;Lra1;Lt30;I)Ls02;

    move-result-object v11

    new-instance v15, Ln2;

    const/4 v10, 0x2

    invoke-direct {v15, v10}, Ln2;-><init>(I)V

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    const/16 v3, 0x8

    if-ne v9, v4, :cond_c

    new-instance v9, Ln3;

    invoke-direct {v9, v3, v1}, Ln3;-><init>(ILra1;)V

    invoke-virtual {v0, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lra1;

    const/4 v10, 0x0

    invoke-static {v15, v9, v0, v10}, Lw90;->K(Lta4;Lra1;Lt30;I)Ls02;

    move-result-object v9

    new-instance v10, Ln2;

    const/4 v15, 0x1

    invoke-direct {v10, v15}, Ln2;-><init>(I)V

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    const/16 v3, 0x9

    if-ne v15, v4, :cond_d

    new-instance v15, Ln3;

    invoke-direct {v15, v3, v1}, Ln3;-><init>(ILra1;)V

    invoke-virtual {v0, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lra1;

    const/4 v3, 0x0

    invoke-static {v10, v15, v0, v3}, Lw90;->K(Lta4;Lra1;Lt30;I)Ls02;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v0, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v15, v15, v18

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v15, :cond_e

    if-ne v5, v4, :cond_f

    :cond_e
    move-object v15, v13

    goto :goto_6

    :cond_f
    move-object v15, v7

    move-object v7, v13

    move-object v13, v5

    const/4 v5, 0x6

    goto :goto_7

    :goto_6
    new-instance v13, Lsu;

    const/16 v18, 0x0

    const/16 v19, 0x4

    move-object/from16 v17, v14

    const/4 v5, 0x6

    move-object v14, v7

    invoke-direct/range {v13 .. v19}, Lsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    move-object v7, v15

    move-object v15, v14

    move-object/from16 v14, v17

    invoke-virtual {v0, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_7
    check-cast v13, Lva1;

    invoke-static {v0, v13, v3}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_10

    sget-object v3, Lax0;->e:Lax0;

    invoke-static {v3}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_10
    move-object v13, v3

    check-cast v13, Lq82;

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-ne v3, v4, :cond_11

    invoke-static {v5}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lq82;

    move-object/from16 v26, v5

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_12

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v5

    invoke-virtual {v0, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lq82;

    move-object/from16 v17, v3

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_13

    invoke-static/range {v26 .. v26}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lq82;

    invoke-static {v14}, Lph1;->i(Lq82;)Z

    move-result v18

    move-object/from16 v28, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Number;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v18

    move-object/from16 v29, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v30, v7

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v18, :cond_14

    if-ne v7, v4, :cond_15

    :cond_14
    move-object v7, v11

    goto :goto_8

    :cond_15
    move-object v1, v11

    move-object/from16 v31, v28

    move-object v11, v7

    move-object/from16 v28, v14

    move-object v7, v15

    goto :goto_9

    :goto_8
    new-instance v11, Loz0;

    const/16 v18, 0x0

    move-object/from16 v1, v17

    move-object/from16 v17, v12

    move-object/from16 v12, v16

    move-object/from16 v16, v1

    move-object v1, v7

    move-object v7, v15

    move-object/from16 v15, v28

    invoke-direct/range {v11 .. v18}, Loz0;-><init>(Lq82;Lq82;Lq82;Lq82;Lq82;Landroid/content/Context;Lg70;)V

    move-object/from16 v28, v16

    move-object/from16 v16, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v28

    move-object/from16 v28, v14

    move-object/from16 v31, v15

    invoke-virtual {v0, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_9
    check-cast v11, Lva1;

    invoke-static {v5, v6, v11, v0}, Lvi3;->v(Ljava/lang/Object;Ljava/lang/Object;Lva1;Lt30;)V

    invoke-interface {v13}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v0, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_16

    if-ne v6, v4, :cond_19

    :cond_16
    invoke-interface {v13}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzg0;

    iget-object v11, v11, Lzg0;->f:Ljava/lang/String;

    if-eqz v11, :cond_17

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-static {v6}, Lbz;->o0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Loh1;

    const/4 v11, 0x0

    invoke-direct {v6, v11}, Loh1;-><init>(I)V

    invoke-static {v5, v6}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v0, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Ljava/util/List;

    invoke-interface {v13}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface/range {v17 .. v17}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_1a

    if-ne v11, v4, :cond_1e

    :cond_1a
    invoke-interface/range {v17 .. v17}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1d

    invoke-interface {v13}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lzg0;

    iget-object v15, v15, Lzg0;->f:Ljava/lang/String;

    invoke-static {v15, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    move-object v11, v13

    goto :goto_c

    :cond_1d
    invoke-interface {v13}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    move-object v11, v5

    :goto_c
    invoke-virtual {v0, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, Ljava/util/List;

    sget-object v5, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v13, Lph1;->a:J

    sget-object v15, Lzk1;->n:Lyf1;

    invoke-static {v5, v13, v14, v15}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v13

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_1f

    new-instance v14, Lcn0;

    const/16 v15, 0x1b

    invoke-direct {v14, v15}, Lcn0;-><init>(I)V

    invoke-virtual {v0, v14}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v14, Lga1;

    const/16 v15, 0xe

    move-object/from16 v18, v4

    move-object/from16 v4, v26

    move-object/from16 v26, v6

    const/4 v6, 0x0

    invoke-static {v13, v6, v4, v14, v15}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v4

    sget-object v13, Lpm0;->f:Lwo;

    invoke-static {v13, v6}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v14

    move-object v15, v7

    iget-wide v6, v0, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v0, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    sget-object v32, Li30;->b:Lh30;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v32, v11

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    move-object/from16 v33, v8

    iget-boolean v8, v0, Lt30;->S:Z

    if-eqz v8, :cond_20

    invoke-virtual {v0, v11}, Lt30;->k(Lga1;)V

    goto :goto_d

    :cond_20
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_d
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {v0, v8, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v14, Lh30;->e:Lfc;

    invoke-static {v0, v14, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->g:Lfc;

    move-object/from16 v34, v9

    iget-boolean v9, v0, Lt30;->S:Z

    if-nez v9, :cond_21

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v35, v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22

    goto :goto_e

    :cond_21
    move-object/from16 v35, v10

    :goto_e
    invoke-static {v6, v0, v6, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_22
    sget-object v6, Lh30;->d:Lfc;

    invoke-static {v0, v6, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lt22;->c:Lxf;

    sget-object v9, Lpm0;->r:Luo;

    const/4 v10, 0x0

    invoke-static {v4, v9, v0, v10}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v4

    move-object v9, v11

    iget-wide v10, v0, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v11

    move-object/from16 v36, v9

    invoke-static {v0, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v9

    invoke-virtual {v0}, Lt30;->e0()V

    move-object/from16 v37, v5

    iget-boolean v5, v0, Lt30;->S:Z

    if-eqz v5, :cond_23

    move-object/from16 v5, v36

    invoke-virtual {v0, v5}, Lt30;->k(Lga1;)V

    goto :goto_f

    :cond_23
    move-object/from16 v5, v36

    invoke-virtual {v0}, Lt30;->n0()V

    :goto_f
    invoke-static {v0, v8, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v0, v14, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v4, v0, Lt30;->S:Z

    if-nez v4, :cond_24

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    :cond_24
    invoke-static {v10, v0, v10, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_25
    invoke-static {v0, v6, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Ls52;->a:Ls52;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v10

    invoke-static {v10}, Lvq1;->G(Lv52;)Lv52;

    move-result-object v10

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v10, v11, v11}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v10

    sget-object v11, Lpm0;->p:Lvo;

    sget-object v9, Lt22;->a:Lwf;

    move-object/from16 v38, v12

    const/16 v12, 0x30

    invoke-static {v9, v11, v0, v12}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v9

    move-object v11, v13

    iget-wide v12, v0, Lt30;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v13

    invoke-static {v0, v10}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v10

    invoke-virtual {v0}, Lt30;->e0()V

    move-object/from16 v39, v4

    iget-boolean v4, v0, Lt30;->S:Z

    if-eqz v4, :cond_26

    invoke-virtual {v0, v5}, Lt30;->k(Lga1;)V

    goto :goto_10

    :cond_26
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_10
    invoke-static {v0, v8, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v0, v14, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v4, v0, Lt30;->S:Z

    if-nez v4, :cond_27

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    :cond_27
    invoke-static {v12, v0, v12, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_28
    invoke-static {v0, v6, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {}, Lzk1;->o()Lvg1;

    move-result-object v4

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "Close"

    const/16 v10, 0x180

    move-object/from16 v12, p1

    invoke-static {v4, v9, v12, v0, v10}, Lph1;->g(Lvg1;Ljava/lang/String;Lga1;Lt30;I)V

    sget v4, Ljz;->n:I

    move-object v9, v6

    move-object v4, v7

    sget-wide v6, Ljz;->e:J

    const/16 v13, 0x11

    invoke-static {v13}, Lrn1;->v(I)J

    move-result-wide v40

    move v13, v10

    sget-object v10, Li91;->l:Li91;

    new-instance v13, Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-object/from16 v22, v4

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-direct {v13, v0, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v46, 0x0

    const/16 v47, 0xe

    const/high16 v43, 0x40800000    # 4.0f

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v42, v13

    invoke-static/range {v42 .. v47}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v13

    move/from16 v0, v43

    const/16 v42, 0x2

    const/16 v25, 0x0

    move-object/from16 v43, v26

    const v26, 0x3ffa8

    move/from16 v44, v4

    const-string v4, "Add Media"

    move-object/from16 v45, v11

    const/4 v11, 0x0

    move-object/from16 v46, v5

    move-object v5, v13

    const-wide/16 v12, 0x0

    move-object/from16 v47, v14

    const/4 v14, 0x0

    move-object/from16 v48, v15

    move-object/from16 v49, v16

    const-wide/16 v15, 0x0

    move-object/from16 v50, v17

    const/16 v17, 0x0

    move-object/from16 v51, v18

    const/16 v18, 0x0

    const/16 v52, 0x6

    const/16 v19, 0x0

    const/16 v53, 0x100

    const/16 v20, 0x0

    const/16 v54, 0x800

    const/16 v21, 0x0

    move-object/from16 v55, v22

    const/16 v22, 0x0

    const/16 v56, 0x7

    const v24, 0x186180

    move-object/from16 v23, p4

    move-object/from16 v29, v3

    move-object/from16 v36, v8

    move-object/from16 v60, v9

    move-object/from16 v57, v34

    move-object/from16 v58, v35

    move-object/from16 v3, v39

    move-wide/from16 v8, v40

    move/from16 v0, v44

    move-object/from16 v61, v51

    move-object/from16 v59, v55

    move-object/from16 v34, v1

    move/from16 v35, v2

    move-object/from16 v2, v46

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v4, v23

    invoke-virtual {v4, v0}, Lt30;->p(Z)V

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v1

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v1, v3, v5}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v1

    new-instance v3, Lzf;

    new-instance v5, Lvf;

    invoke-direct {v5, v0}, Lvf;-><init>(I)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-direct {v3, v6, v5}, Lzf;-><init>(FLva1;)V

    sget-object v5, Lpm0;->o:Lvo;

    const/4 v12, 0x6

    invoke-static {v3, v5, v4, v12}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v3

    iget-wide v5, v4, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {v4, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v7, v4, Lt30;->S:Z

    if-eqz v7, :cond_29

    invoke-virtual {v4, v2}, Lt30;->k(Lga1;)V

    :goto_11
    move-object/from16 v7, v36

    goto :goto_12

    :cond_29
    invoke-virtual {v4}, Lt30;->n0()V

    goto :goto_11

    :goto_12
    invoke-static {v4, v7, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v3, v47

    invoke-static {v4, v3, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v6, v4, Lt30;->S:Z

    if-nez v6, :cond_2a

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    :cond_2a
    move-object/from16 v6, v59

    goto :goto_14

    :cond_2b
    move-object/from16 v6, v59

    :goto_13
    move-object/from16 v9, v60

    goto :goto_15

    :goto_14
    invoke-static {v5, v4, v5, v6}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_13

    :goto_15
    invoke-static {v4, v9, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-interface/range {v49 .. v49}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_2c

    move v1, v0

    goto :goto_16

    :cond_2c
    const/4 v1, 0x0

    :goto_16
    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v13, v61

    if-ne v5, v13, :cond_2d

    new-instance v5, Lru0;

    move-object/from16 v8, v49

    const/4 v10, 0x7

    invoke-direct {v5, v8, v10}, Lru0;-><init>(Lq82;I)V

    invoke-virtual {v4, v5}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_2d
    move-object/from16 v8, v49

    :goto_17
    check-cast v5, Lga1;

    const-string v10, "Photos"

    const/16 v11, 0x180

    invoke-static {v10, v1, v5, v4, v11}, Lph1;->n(Ljava/lang/String;ZLga1;Lt30;I)V

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_2e

    move v1, v0

    goto :goto_18

    :cond_2e
    const/4 v1, 0x0

    :goto_18
    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_2f

    new-instance v5, Lru0;

    const/16 v14, 0x8

    invoke-direct {v5, v8, v14}, Lru0;-><init>(Lq82;I)V

    invoke-virtual {v4, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, Lga1;

    const-string v14, "Videos"

    invoke-static {v14, v1, v5, v4, v11}, Lph1;->n(Ljava/lang/String;ZLga1;Lt30;I)V

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v5, 0x2

    if-ne v1, v5, :cond_30

    move v1, v0

    goto :goto_19

    :cond_30
    const/4 v1, 0x0

    :goto_19
    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_31

    new-instance v15, Lru0;

    const/16 v12, 0x9

    invoke-direct {v15, v8, v12}, Lru0;-><init>(Lq82;I)V

    invoke-virtual {v4, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_31
    check-cast v15, Lga1;

    const-string v12, "Audio"

    invoke-static {v12, v1, v15, v4, v11}, Lph1;->n(Ljava/lang/String;ZLga1;Lt30;I)V

    invoke-virtual {v4, v0}, Lt30;->p(Z)V

    invoke-interface/range {v28 .. v28}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface/range {v31 .. v31}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_33

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v0, :cond_33

    const v1, -0x71af7cc3

    invoke-virtual {v4, v1}, Lt30;->a0(I)V

    invoke-interface/range {v50 .. v50}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_32

    new-instance v15, Lgr0;

    const/16 v0, 0xc

    move-object/from16 v5, v50

    invoke-direct {v15, v5, v0}, Lgr0;-><init>(Lq82;I)V

    invoke-virtual {v4, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_32
    check-cast v15, Lra1;

    move-object/from16 v0, v43

    invoke-static {v0, v1, v15, v4, v11}, Lph1;->f(Ljava/util/List;Ljava/lang/String;Lra1;Lt30;I)V

    const/4 v0, 0x0

    :goto_1a
    invoke-virtual {v4, v0}, Lt30;->p(Z)V

    move-object/from16 v1, v45

    goto :goto_1b

    :cond_33
    const/4 v0, 0x0

    const v1, -0x723cacb4

    invoke-virtual {v4, v1}, Lt30;->a0(I)V

    goto :goto_1a

    :goto_1b
    invoke-static {v1, v0}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v1

    move-object v5, v12

    iget-wide v11, v4, Lt30;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v12

    move-object/from16 v15, v37

    invoke-static {v4, v15}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v15

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v0, v4, Lt30;->S:Z

    if-eqz v0, :cond_34

    invoke-virtual {v4, v2}, Lt30;->k(Lga1;)V

    goto :goto_1c

    :cond_34
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_1c
    invoke-static {v4, v7, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v4, v3, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v0, v4, Lt30;->S:Z

    if-nez v0, :cond_35

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :cond_35
    invoke-static {v11, v4, v11, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_36
    invoke-static {v4, v9, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3d

    const v0, 0x6b5d2906

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    move/from16 v0, v35

    and-int/lit16 v0, v0, 0x1c00

    const/16 v1, 0x800

    if-ne v0, v1, :cond_37

    const/4 v9, 0x1

    :goto_1d
    move-object/from16 v7, v34

    goto :goto_1e

    :cond_37
    const/4 v9, 0x0

    goto :goto_1d

    :goto_1e
    invoke-virtual {v4, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v9

    move-object/from16 v11, v33

    invoke-virtual {v4, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_39

    if-ne v3, v13, :cond_38

    goto :goto_1f

    :cond_38
    move-object/from16 v16, v8

    goto :goto_20

    :cond_39
    :goto_1f
    new-instance v5, Lg4;

    const/4 v10, 0x2

    move/from16 v6, p3

    move-object v9, v8

    move-object v8, v11

    invoke-direct/range {v5 .. v10}, Lg4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lq82;I)V

    move-object/from16 v16, v9

    invoke-virtual {v4, v5}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v3, v5

    :goto_20
    check-cast v3, Lga1;

    if-ne v0, v1, :cond_3a

    const/4 v9, 0x1

    :goto_21
    move-object/from16 v0, v57

    goto :goto_22

    :cond_3a
    const/4 v9, 0x0

    goto :goto_21

    :goto_22
    invoke-virtual {v4, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v9

    move-object/from16 v8, v58

    invoke-virtual {v4, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v4, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v4, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3b

    if-ne v2, v13, :cond_3c

    :cond_3b
    new-instance v5, Ljh1;

    move/from16 v6, p3

    move-object v10, v7

    move-object/from16 v9, v16

    move-object v7, v0

    invoke-direct/range {v5 .. v11}, Ljh1;-><init>(ZLs02;Ls02;Lq82;Ls02;Ls02;)V

    invoke-virtual {v4, v5}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_3c
    check-cast v2, Lga1;

    const/4 v10, 0x0

    invoke-static {v3, v2, v4, v10}, Lph1;->m(Lga1;Lga1;Lt30;I)V

    invoke-virtual {v4, v10}, Lt30;->p(Z)V

    move-object/from16 v1, p2

    :goto_23
    move-object/from16 v3, v29

    :goto_24
    const/4 v15, 0x1

    goto/16 :goto_2b

    :cond_3d
    move-object/from16 v16, v8

    move/from16 v0, v35

    invoke-interface/range {v28 .. v28}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_45

    invoke-interface/range {v27 .. v27}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, 0x6b5d4672

    invoke-virtual {v4, v1}, Lt30;->a0(I)V

    move-object/from16 v15, v48

    invoke-virtual {v4, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v7, v30

    invoke-virtual {v4, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3e

    if-ne v2, v13, :cond_3f

    :cond_3e
    new-instance v2, Lza;

    const/16 v1, 0x1c

    invoke-direct {v2, v15, v1, v7}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v4, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v2, Lga1;

    move-object/from16 v12, v38

    invoke-virtual {v4, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_40

    if-ne v3, v13, :cond_41

    :cond_40
    new-instance v3, Lu41;

    const/4 v1, 0x2

    invoke-direct {v3, v12, v1}, Lu41;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_41
    check-cast v3, Lga1;

    and-int/lit16 v0, v0, 0x380

    const/16 v1, 0x100

    if-ne v0, v1, :cond_42

    const/4 v9, 0x1

    goto :goto_25

    :cond_42
    const/4 v9, 0x0

    :goto_25
    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_44

    if-ne v0, v13, :cond_43

    goto :goto_26

    :cond_43
    move-object/from16 v1, p2

    goto :goto_27

    :cond_44
    :goto_26
    new-instance v0, Ld4;

    move-object/from16 v1, p2

    const/16 v12, 0x9

    invoke-direct {v0, v12, v1}, Ld4;-><init>(ILra1;)V

    invoke-virtual {v4, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_27
    check-cast v0, Lga1;

    const/4 v11, 0x0

    invoke-static {v2, v3, v0, v4, v11}, Lph1;->l(Lga1;Lga1;Lga1;Lt30;I)V

    invoke-virtual {v4, v11}, Lt30;->p(Z)V

    :goto_28
    move v10, v11

    goto/16 :goto_23

    :cond_45
    move-object/from16 v1, p2

    move-object/from16 v12, v38

    const/4 v11, 0x0

    invoke-interface/range {v28 .. v28}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_46

    const v0, 0x6b5d78c5

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    const-string v0, "Requesting media access\u2026"

    invoke-static {v0, v4, v11}, Lph1;->c(Ljava/lang/String;Lt30;I)V

    invoke-virtual {v4, v11}, Lt30;->p(Z)V

    goto :goto_28

    :cond_46
    invoke-interface/range {v31 .. v31}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x6b5d81df

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    const-string v0, "Loading\u2026"

    invoke-static {v0, v4, v11}, Lph1;->c(Ljava/lang/String;Lt30;I)V

    invoke-virtual {v4, v11}, Lt30;->p(Z)V

    goto :goto_28

    :cond_47
    invoke-interface/range {v32 .. v32}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, 0x6b5d8ee9

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    invoke-interface/range {v16 .. v16}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v15, 0x1

    if-eq v0, v15, :cond_49

    const/4 v2, 0x2

    if-eq v0, v2, :cond_48

    goto :goto_29

    :cond_48
    move-object v10, v5

    goto :goto_29

    :cond_49
    move-object v10, v14

    :goto_29
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " here."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v4, v10}, Lph1;->c(Ljava/lang/String;Lt30;I)V

    invoke-virtual {v4, v10}, Lt30;->p(Z)V

    goto/16 :goto_23

    :cond_4a
    const v0, 0x6b5d9c0e

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4b

    new-instance v0, Lgr0;

    const/16 v2, 0xb

    move-object/from16 v3, v29

    invoke-direct {v0, v3, v2}, Lgr0;-><init>(Lq82;I)V

    invoke-virtual {v4, v0}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_4b
    move-object/from16 v3, v29

    :goto_2a
    check-cast v0, Lra1;

    move-object/from16 v11, v32

    const/16 v2, 0x180

    invoke-static {v12, v11, v0, v4, v2}, Lph1;->a(Landroid/content/Context;Ljava/util/List;Lra1;Lt30;I)V

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Lt30;->p(Z)V

    goto/16 :goto_24

    :goto_2b
    invoke-virtual {v4, v15}, Lt30;->p(Z)V

    invoke-virtual {v4, v15}, Lt30;->p(Z)V

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzg0;

    if-nez v0, :cond_4c

    const v0, -0x64d4f593

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    invoke-virtual {v4, v10}, Lt30;->p(Z)V

    move-object/from16 v7, p0

    :goto_2c
    const/4 v15, 0x1

    goto :goto_2f

    :cond_4c
    const v2, -0x64d4f592

    invoke-virtual {v4, v2}, Lt30;->a0(I)V

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_4d

    new-instance v2, Lru0;

    const/4 v12, 0x6

    invoke-direct {v2, v3, v12}, Lru0;-><init>(Lq82;I)V

    invoke-virtual {v4, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v2, Lga1;

    invoke-virtual {v4, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4f

    if-ne v6, v13, :cond_4e

    goto :goto_2d

    :cond_4e
    move-object/from16 v7, p0

    goto :goto_2e

    :cond_4f
    :goto_2d
    new-instance v6, Lr3;

    const/16 v5, 0x12

    move-object/from16 v7, p0

    invoke-direct {v6, v7, v0, v3, v5}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq82;I)V

    invoke-virtual {v4, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_2e
    check-cast v6, Lga1;

    const/16 v3, 0x30

    invoke-static {v0, v2, v6, v4, v3}, Lph1;->k(Lzg0;Lga1;Lga1;Lt30;I)V

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Lt30;->p(Z)V

    goto :goto_2c

    :goto_2f
    invoke-virtual {v4, v15}, Lt30;->p(Z)V

    goto :goto_30

    :cond_50
    move-object v4, v0

    move-object v7, v1

    move-object v1, v3

    invoke-virtual {v4}, Lt30;->U()V

    :goto_30
    invoke-virtual {v4}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_51

    new-instance v0, Ler0;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p5

    move-object v3, v1

    move-object v1, v7

    invoke-direct/range {v0 .. v5}, Ler0;-><init>(Lra1;Lga1;Lra1;ZI)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_51
    return-void
.end method

.method public static final i(Lq82;)Z
    .locals 0

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final j(ZLs02;Ls02;Lq82;)V
    .locals 1

    invoke-interface {p3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    sget-object p3, Lr2;->a:Lr2;

    goto :goto_0

    :cond_0
    sget-object p3, Lq2;->a:Lq2;

    :goto_0
    new-instance v0, Lqk2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lqk2;->a:Ls2;

    const/4 p3, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p1, v0, p3}, Ls02;->S(Ljava/lang/Object;Lpc1;)V

    return-void

    :cond_1
    invoke-virtual {p2, v0, p3}, Ls02;->S(Ljava/lang/Object;Lpc1;)V

    return-void
.end method

.method public static final k(Lzg0;Lga1;Lga1;Lt30;I)V
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    const v2, -0x7cf704df

    invoke-virtual {v0, v2}, Lt30;->c0(I)Lt30;

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    invoke-virtual {v0, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x100

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v2, v5

    and-int/lit16 v5, v2, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    if-eq v5, v6, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    sget-object v5, Ljy1;->a:Lwi3;

    invoke-virtual {v0, v5}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhx0;

    sget-object v6, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-wide v9, Ljz;->b:J

    sget-object v11, Lzk1;->n:Lyf1;

    invoke-static {v6, v9, v10, v11}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v12

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Ll30;->a:Ldf1;

    if-ne v13, v14, :cond_3

    new-instance v13, Lcn0;

    const/16 v14, 0x1c

    invoke-direct {v13, v14}, Lcn0;-><init>(I)V

    invoke-virtual {v0, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lga1;

    const/4 v14, 0x0

    const/16 v15, 0xe

    invoke-static {v12, v7, v14, v13, v15}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v12

    sget-object v13, Lpm0;->f:Lwo;

    invoke-static {v13, v7}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v14

    move-object/from16 v18, v5

    iget-wide v4, v0, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v0, v12}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v12

    sget-object v19, Li30;->b:Lh30;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v11

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v15, v0, Lt30;->S:Z

    if-eqz v15, :cond_4

    invoke-virtual {v0, v11}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_3
    sget-object v15, Lh30;->f:Lfc;

    invoke-static {v0, v15, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v14, Lh30;->e:Lfc;

    invoke-static {v0, v14, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->g:Lfc;

    iget-boolean v8, v0, Lt30;->S:Z

    if-nez v8, :cond_5

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    :cond_5
    invoke-static {v4, v0, v4, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_6
    sget-object v4, Lh30;->d:Lfc;

    invoke-static {v0, v4, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lt22;->c:Lxf;

    sget-object v8, Lpm0;->r:Luo;

    const/4 v12, 0x0

    invoke-static {v7, v8, v0, v12}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v7

    move-object v8, v13

    iget-wide v12, v0, Lt30;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v13

    invoke-static {v0, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    invoke-virtual {v0}, Lt30;->e0()V

    move/from16 v27, v2

    iget-boolean v2, v0, Lt30;->S:Z

    if-eqz v2, :cond_7

    invoke-virtual {v0, v11}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_4
    invoke-static {v0, v15, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v0, v14, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v2, v0, Lt30;->S:Z

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {v12, v0, v12, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_9
    invoke-static {v0, v4, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Ls52;->a:Ls52;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v7

    invoke-static {v7}, Lvq1;->G(Lv52;)Lv52;

    move-result-object v7

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v7, v12}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v7

    sget-object v13, Lpm0;->p:Lvo;

    sget-object v6, Lt22;->a:Lwf;

    const/16 v12, 0x30

    invoke-static {v6, v13, v0, v12}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v6

    iget-wide v12, v0, Lt30;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v13

    invoke-static {v0, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    invoke-virtual {v0}, Lt30;->e0()V

    move-object/from16 v25, v8

    iget-boolean v8, v0, Lt30;->S:Z

    if-eqz v8, :cond_a

    invoke-virtual {v0, v11}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_5
    invoke-static {v0, v15, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v0, v14, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v6, v0, Lt30;->S:Z

    if-nez v6, :cond_b

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    :cond_b
    invoke-static {v12, v0, v12, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_c
    invoke-static {v0, v4, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lpw3;->F:Lvg1;

    const/high16 v7, 0x41400000    # 12.0f

    if-eqz v6, :cond_d

    goto/16 :goto_6

    :cond_d
    new-instance v28, Lug1;

    const/16 v36, 0x0

    const/16 v38, 0x60

    const-string v29, "AutoMirrored.Filled.ArrowBack"

    const/high16 v30, 0x41c00000    # 24.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/high16 v32, 0x41c00000    # 24.0f

    const/high16 v33, 0x41c00000    # 24.0f

    const-wide/16 v34, 0x0

    const/16 v37, 0x1

    invoke-direct/range {v28 .. v38}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v6, Ltz3;->a:I

    new-instance v6, Lgg3;

    invoke-direct {v6, v9, v10}, Lgg3;-><init>(J)V

    new-instance v8, Lzh2;

    invoke-direct {v8}, Lzh2;-><init>()V

    const/high16 v9, 0x41300000    # 11.0f

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-virtual {v8, v10, v9}, Lzh2;->i(FF)V

    const v9, 0x40fa8f5c    # 7.83f

    invoke-virtual {v8, v9}, Lzh2;->e(F)V

    const v12, 0x40b2e148    # 5.59f

    const v13, -0x3f4d1eb8    # -5.59f

    invoke-virtual {v8, v12, v13}, Lzh2;->h(FF)V

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v8, v7, v12}, Lzh2;->g(FF)V

    const/high16 v12, -0x3f000000    # -8.0f

    const/high16 v13, 0x41000000    # 8.0f

    invoke-virtual {v8, v12, v13}, Lzh2;->h(FF)V

    invoke-virtual {v8, v13, v13}, Lzh2;->h(FF)V

    const v12, 0x3fb47ae1    # 1.41f

    const v13, -0x404b851f    # -1.41f

    invoke-virtual {v8, v12, v13}, Lzh2;->h(FF)V

    const/high16 v12, 0x41500000    # 13.0f

    invoke-virtual {v8, v9, v12}, Lzh2;->g(FF)V

    invoke-virtual {v8, v10}, Lzh2;->e(F)V

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual {v8, v9}, Lzh2;->m(F)V

    invoke-virtual {v8}, Lzh2;->b()V

    iget-object v8, v8, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const/16 v35, 0x2

    const/high16 v36, 0x3f800000    # 1.0f

    move-object/from16 v31, v6

    move-object/from16 v29, v8

    invoke-static/range {v28 .. v36}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual/range {v28 .. v28}, Lug1;->b()Lvg1;

    move-result-object v6

    sput-object v6, Lpw3;->F:Lvg1;

    :goto_6
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "Back"

    const/16 v9, 0x180

    move-object/from16 v10, p1

    invoke-static {v6, v8, v10, v0, v9}, Lph1;->g(Lvg1;Ljava/lang/String;Lga1;Lt30;I)V

    move-object v6, v4

    iget-object v4, v1, Lzg0;->b:Ljava/lang/String;

    move-object v8, v6

    move v9, v7

    sget-wide v6, Ljz;->e:J

    const/16 v12, 0xf

    move-object v13, v8

    move/from16 v18, v9

    invoke-static {v12}, Lrn1;->v(I)J

    move-result-wide v8

    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-object/from16 v21, v4

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-direct {v12, v0, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v0, 0x0

    move-object/from16 v17, v5

    const/high16 v4, 0x41000000    # 8.0f

    const/4 v5, 0x2

    invoke-static {v12, v4, v0, v5}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v5

    move-object/from16 v4, v25

    const/16 v25, 0x6180

    const/16 v12, 0xf

    const v26, 0x3afe8

    const/4 v10, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move/from16 v30, v12

    move-object/from16 v29, v13

    const-wide/16 v12, 0x0

    move-object/from16 v31, v14

    const/4 v14, 0x0

    move-object/from16 v32, v15

    const/16 v33, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v34, v17

    const/16 v17, 0x2

    move/from16 v35, v18

    const/16 v18, 0x0

    move-object/from16 v36, v19

    const/16 v19, 0x1

    const/16 v37, 0xe

    const/16 v20, 0x0

    move-object/from16 v38, v4

    move-object/from16 v4, v21

    const/16 v21, 0x0

    const/16 v39, 0x0

    const/16 v22, 0x0

    move-object/from16 v40, v24

    const/16 v24, 0x6180

    move-object/from16 v23, p3

    move-object/from16 v41, v29

    move-object/from16 v3, v32

    move-object/from16 v0, v40

    const/4 v1, 0x1

    move-object/from16 v29, v2

    move-object/from16 v2, v31

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v4, v23

    invoke-virtual {v4, v1}, Lt30;->p(Z)V

    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v5, v8, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v5

    sget-object v8, Lpm0;->j:Lwo;

    const/4 v12, 0x0

    invoke-static {v8, v12}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v8

    iget-wide v9, v4, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v4, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v11, v4, Lt30;->S:Z

    if-eqz v11, :cond_e

    invoke-virtual {v4, v0}, Lt30;->k(Lga1;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_7
    invoke-static {v4, v3, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v4, v2, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v8, v4, Lt30;->S:Z

    if-nez v8, :cond_f

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    :cond_f
    move-object/from16 v8, v34

    goto :goto_9

    :cond_10
    move-object/from16 v8, v34

    :goto_8
    move-object/from16 v13, v41

    goto :goto_a

    :goto_9
    invoke-static {v9, v4, v9, v8}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_8

    :goto_a
    invoke-static {v4, v13, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    and-int/lit8 v5, v27, 0xe

    move-object/from16 v9, p0

    invoke-static {v9, v4, v5}, Lph1;->b(Lzg0;Lt30;I)V

    invoke-virtual {v4, v1}, Lt30;->p(Z)V

    move-object/from16 v10, v29

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v11

    invoke-static {v4, v11}, Ly54;->q(Lt30;Lv52;)Lv52;

    move-result-object v5

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v5

    move-object/from16 v11, v38

    invoke-static {v11, v12}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v11

    iget-wide v14, v4, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v15

    invoke-static {v4, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v1, v4, Lt30;->S:Z

    if-eqz v1, :cond_11

    invoke-virtual {v4, v0}, Lt30;->k(Lga1;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_b
    invoke-static {v4, v3, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v4, v2, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v0, v4, Lt30;->S:Z

    if-nez v0, :cond_12

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-static {v14, v4, v14, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_13
    invoke-static {v4, v13, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v0}, Lrn1;->v(I)J

    move-result-wide v0

    sget-object v2, Li91;->l:Li91;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v3

    invoke-static/range {v35 .. v35}, Lb13;->b(F)La13;

    move-result-object v5

    invoke-static {v3, v5}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v3

    sget-wide v10, Lph1;->c:J

    move-object/from16 v5, v36

    invoke-static {v3, v10, v11, v5}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v3

    move-object/from16 v5, p2

    const/16 v8, 0xf

    const/4 v10, 0x0

    invoke-static {v3, v12, v10, v5, v8}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v3

    const/high16 v8, 0x41600000    # 14.0f

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v3, v10, v8, v11}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v3

    new-instance v14, Lom3;

    const/4 v8, 0x3

    invoke-direct {v14, v8}, Lom3;-><init>(I)V

    const/16 v25, 0x0

    const v26, 0x3fba8

    const-string v4, "Add to Project"

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x186180

    move-object/from16 v23, p3

    move-wide v8, v0

    move-object v10, v2

    move-object v5, v3

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v0, v23

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Lt30;->p(Z)V

    invoke-virtual {v0, v11}, Lt30;->p(Z)V

    invoke-virtual {v0, v11}, Lt30;->p(Z)V

    goto :goto_c

    :cond_14
    invoke-virtual {v0}, Lt30;->U()V

    :goto_c
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, Lj3;

    const/16 v5, 0xb

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_15
    return-void
.end method

.method public static final l(Lga1;Lga1;Lga1;Lt30;I)V
    .locals 25

    move-object/from16 v4, p3

    const v0, 0x6f064ea3

    invoke-virtual {v4, v0}, Lt30;->c0(I)Lt30;

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    move-object/from16 v2, p1

    invoke-virtual {v4, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    move-object/from16 v3, p2

    invoke-virtual {v4, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    and-int/lit16 v5, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    if-eq v5, v6, :cond_3

    move v5, v7

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v4, v6, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Ljy1;->a:Lwi3;

    invoke-virtual {v4, v5}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhx0;

    sget-object v6, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v8, 0x42000000    # 32.0f

    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v6

    sget-object v8, Lpm0;->s:Luo;

    sget-object v9, Lt22;->d:Lzy2;

    const/16 v10, 0x36

    invoke-static {v9, v8, v4, v10}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v8

    iget-wide v9, v4, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v4, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    sget-object v11, Li30;->b:Lh30;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v12, v4, Lt30;->S:Z

    if-eqz v12, :cond_4

    invoke-virtual {v4, v11}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_4
    sget-object v11, Lh30;->f:Lfc;

    invoke-static {v4, v11, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->e:Lfc;

    invoke-static {v4, v8, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->g:Lfc;

    iget-boolean v10, v4, Lt30;->S:Z

    if-nez v10, :cond_5

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    :cond_5
    invoke-static {v9, v4, v9, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_6
    sget-object v8, Lh30;->d:Lfc;

    invoke-static {v4, v8, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Ljz;->e:J

    const/16 v5, 0xf

    invoke-static {v5}, Lrn1;->v(I)J

    move-result-wide v5

    new-instance v10, Lom3;

    const/4 v8, 0x3

    invoke-direct {v10, v8}, Lom3;-><init>(I)V

    const/16 v21, 0x0

    const v22, 0x3fbea

    const-string v0, "Media access is needed to show your gallery inside the app."

    move v8, v1

    const/4 v1, 0x0

    move-wide v4, v5

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v11, v8

    move v12, v9

    const-wide/16 v8, 0x0

    move v13, v11

    move v14, v12

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v23, v20

    const/16 v20, 0x6180

    move/from16 v24, v19

    move-object/from16 v19, p3

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v4, v19

    const/high16 v0, 0x41a00000    # 20.0f

    sget-object v6, Ls52;->a:Ls52;

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v4, v0}, Lkr1;->m(Lt30;Lv52;)V

    move/from16 v11, v24

    shl-int/lit8 v0, v11, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v5, v0, 0x30

    const-string v0, "Try Again"

    sget-wide v1, Lph1;->c:J

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v5}, Lph1;->d(Ljava/lang/String;JLga1;Lt30;I)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v4, v0}, Lkr1;->m(Lt30;Lv52;)V

    shl-int/lit8 v0, v11, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v5, v0, 0x30

    const-string v0, "Open Settings"

    sget-wide v1, Lph1;->b:J

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v5}, Lph1;->d(Ljava/lang/String;JLga1;Lt30;I)V

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v4, v0}, Lkr1;->m(Lt30;Lv52;)V

    and-int/lit16 v0, v11, 0x380

    or-int/lit8 v5, v0, 0x30

    const-string v0, "Use file manager"

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v5}, Lph1;->d(Ljava/lang/String;JLga1;Lt30;I)V

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, Lt30;->p(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Lt30;->U()V

    :goto_5
    invoke-virtual {v4}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Lj3;

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    invoke-direct/range {v1 .. v7}, Lj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_8
    return-void
.end method

.method public static final m(Lga1;Lga1;Lt30;I)V
    .locals 31

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    const v0, -0x40ad6be7

    invoke-virtual {v4, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v4, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    invoke-virtual {v4, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int v30, v0, v1

    and-int/lit8 v0, v30, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eq v0, v1, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/lit8 v1, v30, 0x1

    invoke-virtual {v4, v1, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ljy1;->a:Lwi3;

    invoke-virtual {v4, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhx0;

    sget-object v1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v1

    sget-object v7, Lpm0;->s:Luo;

    sget-object v8, Lt22;->d:Lzy2;

    const/16 v9, 0x36

    invoke-static {v8, v7, v4, v9}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v7

    iget-wide v8, v4, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v9

    invoke-static {v4, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v10, Li30;->b:Lh30;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lh30;->b:Lg40;

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v11, v4, Lt30;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v4, v10}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_3
    sget-object v10, Lh30;->f:Lfc;

    invoke-static {v4, v10, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->e:Lfc;

    invoke-static {v4, v7, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->g:Lfc;

    iget-boolean v9, v4, Lt30;->S:Z

    if-nez v9, :cond_4

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    :cond_4
    invoke-static {v8, v4, v8, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_5
    sget-object v7, Lh30;->d:Lfc;

    invoke-static {v4, v7, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xe

    invoke-static {v0}, Lrn1;->v(I)J

    move-result-wide v11

    new-instance v0, Lom3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lom3;-><init>(I)V

    const/16 v28, 0x0

    const v29, 0x3fbea

    const-string v7, "Photos and videos are picked with Android\'s own picker, so GoldFlow never asks for access to your whole gallery. Long-press an item there to preview it. Folder not listed under Albums? Browse all folders instead."

    const/4 v8, 0x0

    sget-wide v9, Lph1;->d:J

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x6180

    move-object/from16 v17, v0

    move-object/from16 v26, v4

    invoke-static/range {v7 .. v29}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    const/high16 v0, 0x41a00000    # 20.0f

    sget-object v7, Ls52;->a:Ls52;

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v4, v0}, Lkr1;->m(Lt30;Lv52;)V

    shl-int/lit8 v0, v30, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x30

    move v8, v5

    move v5, v0

    const-string v0, "Choose from device"

    move v10, v1

    move v9, v2

    sget-wide v1, Lph1;->c:J

    move v11, v8

    move/from16 v8, p3

    invoke-static/range {v0 .. v5}, Lph1;->d(Ljava/lang/String;JLga1;Lt30;I)V

    move-object v12, v3

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v4, v0}, Lkr1;->m(Lt30;Lv52;)V

    shl-int/lit8 v0, v30, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v5, v0, 0x30

    const-string v0, "Browse all folders"

    sget-wide v1, Lph1;->b:J

    move-object v3, v6

    invoke-static/range {v0 .. v5}, Lph1;->d(Ljava/lang/String;JLga1;Lt30;I)V

    invoke-virtual {v4, v11}, Lt30;->p(Z)V

    goto :goto_4

    :cond_6
    move/from16 v8, p3

    move v9, v2

    move-object v12, v3

    move-object v3, v6

    invoke-virtual {v4}, Lt30;->U()V

    :goto_4
    invoke-virtual {v4}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lkh1;

    invoke-direct {v1, v12, v3, v8, v9}, Lkh1;-><init>(Lga1;Lga1;II)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_7
    return-void
.end method

.method public static final n(Ljava/lang/String;ZLga1;Lt30;I)V
    .locals 26

    move/from16 v2, p1

    move-object/from16 v0, p3

    const v1, -0x179313aa

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v0, v2}, Lt30;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v5, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v2, :cond_3

    sget-wide v4, Ljz;->e:J

    goto :goto_3

    :cond_3
    sget-wide v4, Lph1;->d:J

    :goto_3
    const/16 v7, 0xe

    move v9, v7

    invoke-static {v9}, Lrn1;->v(I)J

    move-result-wide v7

    if-eqz v2, :cond_4

    sget-object v10, Li91;->l:Li91;

    goto :goto_4

    :cond_4
    sget-object v10, Li91;->i:Li91;

    :goto_4
    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v11}, Lb13;->b(F)La13;

    move-result-object v12

    sget-object v13, Ls52;->a:Ls52;

    invoke-static {v13, v12}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v12

    if-eqz v2, :cond_5

    sget-wide v13, Lph1;->c:J

    goto :goto_5

    :cond_5
    sget-wide v13, Lph1;->b:J

    :goto_5
    sget-object v15, Lzk1;->n:Lyf1;

    invoke-static {v12, v13, v14, v15}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0xf

    move-object/from16 v15, p2

    invoke-static {v12, v6, v13, v15, v14}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v6

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v6, v11, v12}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v6

    and-int/2addr v3, v9

    or-int/lit16 v3, v3, 0x6000

    const/16 v24, 0x0

    const v25, 0x3ffa8

    move-object v9, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-wide/from16 v22, v4

    move-object v4, v6

    move-wide/from16 v5, v22

    move-object/from16 v22, v0

    move/from16 v23, v3

    move-object v3, v1

    invoke-static/range {v3 .. v25}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_6

    :cond_6
    invoke-virtual/range {p3 .. p3}, Lt30;->U()V

    :goto_6
    invoke-virtual/range {p3 .. p3}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lvz0;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lvz0;-><init>(Ljava/lang/String;ZLga1;II)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_7
    return-void
.end method

.method public static final o(Landroid/content/Context;Ljava/util/List;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method
