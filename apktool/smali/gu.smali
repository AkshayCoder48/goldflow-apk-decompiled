.class public final synthetic Lgu;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lhx0;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhx0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lgu;->e:I

    iput-object p1, p0, Lgu;->g:Lhx0;

    iput-object p2, p0, Lgu;->h:Ljava/lang/Object;

    iput-object p3, p0, Lgu;->f:Ljava/lang/Object;

    iput-object p4, p0, Lgu;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lra1;Lhx0;Lx12;Lq82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgu;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgu;->f:Ljava/lang/Object;

    iput-object p2, p0, Lgu;->g:Lhx0;

    iput-object p3, p0, Lgu;->h:Ljava/lang/Object;

    iput-object p4, p0, Lgu;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, Lgu;->e:I

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x4

    const/16 v9, 0x10

    sget-object v10, Ltx3;->a:Ltx3;

    sget-object v11, Ll30;->a:Ldf1;

    iget-object v12, v0, Lgu;->i:Ljava/lang/Object;

    iget-object v13, v0, Lgu;->f:Ljava/lang/Object;

    iget-object v14, v0, Lgu;->h:Ljava/lang/Object;

    iget-object v0, v0, Lgu;->g:Lhx0;

    const/4 v15, 0x0

    const/16 v16, 0xb

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v14, Ljava/lang/String;

    check-cast v13, Landroid/content/Context;

    check-cast v12, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v9, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v15

    :goto_0
    and-int/2addr v3, v5

    invoke-virtual {v2, v3, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_1

    new-instance v1, Ltr2;

    invoke-direct {v1, v12, v7}, Ltr2;-><init>(Lq82;I)V

    invoke-virtual {v2, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v19, v1

    check-cast v19, Lga1;

    const/16 v21, 0xc00

    const/16 v22, 0x6

    const-string v16, "Report a problem"

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v22}, Lho1;->a(Ljava/lang/String;Ljava/lang/String;ZLga1;Lt30;II)V

    move-object/from16 v1, v20

    if-eqz v14, :cond_4

    const v2, -0xf1a1986

    invoke-virtual {v1, v2}, Lt30;->a0(I)V

    invoke-virtual {v1, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    if-ne v3, v11, :cond_3

    :cond_2
    new-instance v3, Lr3;

    const/16 v2, 0x1b

    invoke-direct {v3, v13, v14, v0, v2}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v19, v3

    check-cast v19, Lga1;

    const/16 v21, 0x0

    const/16 v22, 0x4

    const-string v16, "Send last crash report"

    const-string v17, "GoldFlow closed unexpectedly at some point and the report is still on this phone. Sending it is the only way that crash gets fixed."

    const/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v16 .. v22}, Lho1;->a(Ljava/lang/String;Ljava/lang/String;ZLga1;Lt30;II)V

    :goto_1
    invoke-virtual {v1, v15}, Lt30;->p(Z)V

    goto :goto_2

    :cond_4
    const v0, -0xf8a3f85

    invoke-virtual {v1, v0}, Lt30;->a0(I)V

    goto :goto_1

    :cond_5
    move-object v1, v2

    invoke-virtual {v1}, Lt30;->U()V

    :goto_2
    return-object v10

    :pswitch_0
    check-cast v14, Lu33;

    check-cast v13, Lra1;

    check-cast v12, Lu33;

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v7, p2

    check-cast v7, Lt30;

    move-object/from16 v17, p3

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v17, 0x11

    if-eq v1, v9, :cond_6

    move v1, v5

    goto :goto_3

    :cond_6
    move v1, v15

    :goto_3
    and-int/lit8 v9, v17, 0x1

    invoke-virtual {v7, v9, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v1, Lzf;

    new-instance v9, Lvf;

    invoke-direct {v9, v5}, Lvf;-><init>(I)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct {v1, v2, v9}, Lzf;-><init>(FLva1;)V

    sget-object v9, Ls52;->a:Ls52;

    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v5

    move/from16 p1, v2

    sget-object v2, Lpm0;->r:Luo;

    const/4 v3, 0x6

    invoke-static {v1, v2, v7, v3}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v1

    iget-wide v2, v7, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v3

    invoke-static {v7, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    sget-object v17, Li30;->b:Lh30;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh30;->b:Lg40;

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v15, v7, Lt30;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v7, v4}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_4
    sget-object v15, Lh30;->f:Lfc;

    invoke-static {v7, v15, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {v7, v1, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->g:Lfc;

    iget-boolean v8, v7, Lt30;->S:Z

    if-nez v8, :cond_8

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_8
    invoke-static {v2, v7, v2, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_9
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v7, v2, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v5

    sget-object v6, Lt22;->f:Lpm0;

    sget-object v8, Lpm0;->p:Lvo;

    move-object/from16 v41, v10

    const/16 v10, 0x36

    invoke-static {v6, v8, v7, v10}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v6

    move-object v8, v11

    iget-wide v10, v7, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v7, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    invoke-virtual {v7}, Lt30;->e0()V

    move-object/from16 p2, v8

    iget-boolean v8, v7, Lt30;->S:Z

    if-eqz v8, :cond_a

    invoke-virtual {v7, v4}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_5
    invoke-static {v7, v15, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v7, v1, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v7, Lt30;->S:Z

    if-nez v1, :cond_b

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    invoke-static {v10, v7, v10, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_c
    invoke-static {v7, v2, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v19, Lvg2;->F:J

    invoke-static/range {v16 .. v16}, Lrn1;->v(I)J

    move-result-wide v21

    sget-object v23, Li91;->l:Li91;

    const/16 v38, 0x0

    const v39, 0x3ffaa

    const-string v17, "Custom View"

    const/16 v18, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v37, 0x186180

    move-object/from16 v36, v7

    invoke-static/range {v17 .. v39}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v0, v36

    invoke-static {v14, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    const v1, 0x4ec03948

    invoke-virtual {v0, v1}, Lt30;->a0(I)V

    sget-wide v19, Lvg2;->o:J

    invoke-static/range {v16 .. v16}, Lrn1;->v(I)J

    move-result-wide v21

    invoke-static/range {p1 .. p1}, Lb13;->b(F)La13;

    move-result-object v1

    invoke-static {v9, v1}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v1

    invoke-virtual {v0, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v8, p2

    if-nez v2, :cond_e

    if-ne v3, v8, :cond_d

    goto :goto_6

    :cond_d
    const/16 v2, 0xf

    goto :goto_7

    :cond_e
    :goto_6
    new-instance v3, Lvm1;

    const/16 v2, 0xf

    invoke-direct {v3, v13, v2, v12}, Lvm1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_7
    check-cast v3, Lga1;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v5, v4, v3, v2}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v1

    move/from16 v3, p1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v18

    const/16 v38, 0x0

    const v39, 0x3ffa8

    const-string v17, "Reset"

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const v37, 0x186180

    move-object/from16 v36, v0

    invoke-static/range {v17 .. v39}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v0, v5}, Lt30;->p(Z)V

    const/4 v1, 0x1

    goto :goto_9

    :cond_f
    move-object/from16 v8, p2

    const/4 v5, 0x0

    const v1, 0x4e97605a

    invoke-virtual {v0, v1}, Lt30;->a0(I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v0, v1}, Lt30;->p(Z)V

    iget v1, v14, Lu33;->a:I

    invoke-virtual {v0, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    if-ne v3, v8, :cond_11

    :cond_10
    new-instance v3, Lw33;

    const/4 v5, 0x0

    invoke-direct {v3, v13, v14, v5}, Lw33;-><init>(Lra1;Lu33;I)V

    invoke-virtual {v0, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v19, v3

    check-cast v19, Lra1;

    sget-object v20, Lu33;->d:Lrj1;

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_12

    new-instance v2, Ld33;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Ld33;-><init>(I)V

    invoke-virtual {v0, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v25, v2

    check-cast v25, Lra1;

    const/16 v33, 0x6

    const/16 v34, 0x3af0

    const-string v17, "Rotate horizontal"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    sget-object v27, Lq13;->f:Lq13;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v32, 0x6000000

    move-object/from16 v31, v0

    move/from16 v18, v1

    invoke-static/range {v17 .. v34}, Lcp1;->c(Ljava/lang/String;ILra1;Lrj1;ZZZLga1;Lra1;ILq13;ZLga1;Ljava/util/List;Lt30;III)V

    iget v1, v14, Lu33;->b:I

    invoke-virtual {v0, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    if-ne v3, v8, :cond_14

    :cond_13
    new-instance v3, Lw33;

    const/4 v2, 0x1

    invoke-direct {v3, v13, v14, v2}, Lw33;-><init>(Lra1;Lu33;I)V

    invoke-virtual {v0, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v19, v3

    check-cast v19, Lra1;

    sget-object v20, Lu33;->e:Lrj1;

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_15

    new-instance v2, Ld33;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Ld33;-><init>(I)V

    invoke-virtual {v0, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v25, v2

    check-cast v25, Lra1;

    const/16 v33, 0x6

    const/16 v34, 0x3af0

    const-string v17, "Rotate vertical"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    sget-object v27, Lq13;->e:Lq13;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v32, 0x6000000

    move-object/from16 v31, v0

    move/from16 v18, v1

    invoke-static/range {v17 .. v34}, Lcp1;->c(Ljava/lang/String;ILra1;Lrj1;ZZZLga1;Lra1;ILq13;ZLga1;Ljava/util/List;Lt30;III)V

    iget v1, v14, Lu33;->c:I

    invoke-virtual {v0, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_16

    if-ne v3, v8, :cond_17

    :cond_16
    new-instance v3, Lw33;

    const/4 v2, 0x2

    invoke-direct {v3, v13, v14, v2}, Lw33;-><init>(Lra1;Lu33;I)V

    invoke-virtual {v0, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v19, v3

    check-cast v19, Lra1;

    sget-object v20, Lu33;->f:Lrj1;

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_18

    new-instance v2, Ld33;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Ld33;-><init>(I)V

    invoke-virtual {v0, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v25, v2

    check-cast v25, Lra1;

    const/16 v33, 0x6

    const/16 v34, 0x3af0

    const-string v17, "Distance"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v32, 0x6000000

    move-object/from16 v31, v0

    move/from16 v18, v1

    invoke-static/range {v17 .. v34}, Lcp1;->c(Ljava/lang/String;ILra1;Lrj1;ZZZLga1;Lra1;ILq13;ZLga1;Ljava/util/List;Lt30;III)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lt30;->p(Z)V

    goto :goto_a

    :cond_19
    move-object v0, v7

    move-object/from16 v41, v10

    invoke-virtual {v0}, Lt30;->U()V

    :goto_a
    return-object v41

    :pswitch_1
    move-object/from16 v41, v10

    move-object v8, v11

    check-cast v13, Lra1;

    check-cast v14, Lx12;

    check-cast v12, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v9, :cond_1a

    const/4 v15, 0x1

    :goto_b
    const/4 v1, 0x1

    goto :goto_c

    :cond_1a
    const/4 v15, 0x0

    goto :goto_b

    :goto_c
    and-int/2addr v1, v3

    invoke-virtual {v2, v1, v15}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, Lx12;->a()Lgy0;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx12;

    new-instance v4, Lfr;

    invoke-direct {v4, v0, v3, v14}, Lfr;-><init>(Lhx0;Lx12;Lx12;)V

    const v5, 0x7d6a07d8

    invoke-static {v5, v4, v2}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v15

    invoke-virtual {v2, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v2, v5}, Lt30;->d(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1b

    if-ne v5, v8, :cond_1c

    :cond_1b
    new-instance v5, Lr3;

    const/16 v4, 0x15

    invoke-direct {v5, v13, v3, v12, v4}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq82;I)V

    invoke-virtual {v2, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v16, v5

    check-cast v16, Lga1;

    const/16 v24, 0x6

    const/16 v25, 0x1fc

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v2

    invoke-static/range {v15 .. v25}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    goto :goto_d

    :cond_1d
    move-object/from16 v23, v2

    invoke-virtual/range {v23 .. v23}, Lt30;->U()V

    :cond_1e
    return-object v41

    :pswitch_2
    move-object/from16 v41, v10

    move-object v8, v11

    const/4 v2, 0x2

    check-cast v14, Llu3;

    check-cast v13, Lra1;

    check-cast v12, Lii3;

    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v3, p2

    check-cast v3, Lt30;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_20

    invoke-virtual {v3, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    move v2, v7

    :cond_1f
    or-int/2addr v4, v2

    :cond_20
    and-int/lit8 v2, v4, 0x13

    const/16 v5, 0x12

    if-eq v2, v5, :cond_21

    const/4 v2, 0x1

    :goto_e
    const/4 v5, 0x1

    goto :goto_f

    :cond_21
    const/4 v2, 0x0

    goto :goto_e

    :goto_f
    and-int/2addr v4, v5

    invoke-virtual {v3, v4, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltg2;

    sget-object v2, Llu3;->e:Llu3;

    const-string v4, "Stabilizer"

    invoke-direct {v0, v2, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ltg2;

    sget-object v4, Llu3;->f:Llu3;

    const-string v5, "3D Camera"

    invoke-direct {v2, v4, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Ltg2;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltg2;

    iget-object v4, v2, Ltg2;->e:Ljava/lang/Object;

    check-cast v4, Llu3;

    iget-object v2, v2, Ltg2;->f:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    if-ne v14, v4, :cond_22

    const/4 v5, 0x1

    goto :goto_11

    :cond_22
    const/4 v5, 0x0

    :goto_11
    sget-object v2, Ls52;->a:Ls52;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-interface {v1, v2, v6, v7}, Lh13;->b(Lv52;FZ)Lv52;

    move-result-object v9

    sget-object v6, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v9, v6}, Lv52;->e(Lv52;)Lv52;

    move-result-object v6

    invoke-virtual {v3, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-virtual {v3, v9}, Lt30;->d(I)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_23

    if-ne v9, v8, :cond_24

    :cond_23
    new-instance v9, Lza;

    const/4 v7, 0x5

    invoke-direct {v9, v13, v7, v4}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, Lga1;

    const/4 v4, 0x0

    const/16 v7, 0xf

    const/4 v10, 0x0

    invoke-static {v6, v10, v4, v9, v7}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v6

    sget-object v4, Lpm0;->j:Lwo;

    invoke-static {v4, v10}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v4

    iget-wide v9, v3, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v3}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v3, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    sget-object v11, Li30;->b:Lh30;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v3}, Lt30;->e0()V

    iget-boolean v15, v3, Lt30;->S:Z

    if-eqz v15, :cond_25

    invoke-virtual {v3, v11}, Lt30;->k(Lga1;)V

    goto :goto_12

    :cond_25
    invoke-virtual {v3}, Lt30;->n0()V

    :goto_12
    sget-object v15, Lh30;->f:Lfc;

    invoke-static {v3, v15, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->e:Lfc;

    invoke-static {v3, v4, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v10, Lh30;->g:Lfc;

    iget-boolean v7, v3, Lt30;->S:Z

    if-nez v7, :cond_26

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 p1, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_13

    :cond_26
    move-object/from16 p1, v0

    :goto_13
    invoke-static {v9, v3, v9, v10}, Lzn2;->u(ILt30;ILfc;)V

    :cond_27
    sget-object v0, Lh30;->d:Lfc;

    invoke-static {v3, v0, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lpm0;->s:Luo;

    sget-object v7, Lt22;->c:Lxf;

    const/16 v9, 0x30

    invoke-static {v7, v6, v3, v9}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v6

    move-object/from16 p2, v10

    iget-wide v9, v3, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lt30;->l()Lak2;

    move-result-object v9

    invoke-static {v3, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v10

    invoke-virtual {v3}, Lt30;->e0()V

    move-object/from16 v42, v1

    iget-boolean v1, v3, Lt30;->S:Z

    if-eqz v1, :cond_28

    invoke-virtual {v3, v11}, Lt30;->k(Lga1;)V

    goto :goto_14

    :cond_28
    invoke-virtual {v3}, Lt30;->n0()V

    :goto_14
    invoke-static {v3, v15, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v3, v4, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v3, Lt30;->S:Z

    if-nez v1, :cond_29

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    :cond_29
    move-object/from16 v1, p2

    goto :goto_15

    :cond_2a
    move-object/from16 v1, p2

    goto :goto_16

    :goto_15
    invoke-static {v7, v3, v7, v1}, Lzn2;->u(ILt30;ILfc;)V

    :goto_16
    invoke-static {v3, v0, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lpm0;->p:Lvo;

    sget-object v7, Lt22;->a:Lwf;

    const/16 v9, 0x30

    invoke-static {v7, v6, v3, v9}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v6

    iget-wide v9, v3, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lt30;->l()Lak2;

    move-result-object v9

    invoke-static {v3, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v10

    invoke-virtual {v3}, Lt30;->e0()V

    move-object/from16 p2, v2

    iget-boolean v2, v3, Lt30;->S:Z

    if-eqz v2, :cond_2b

    invoke-virtual {v3, v11}, Lt30;->k(Lga1;)V

    goto :goto_17

    :cond_2b
    invoke-virtual {v3}, Lt30;->n0()V

    :goto_17
    invoke-static {v3, v15, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v3, v4, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v2, v3, Lt30;->S:Z

    if-nez v2, :cond_2c

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    :cond_2c
    invoke-static {v7, v3, v7, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_2d
    invoke-static {v3, v0, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v5, :cond_2e

    sget-wide v6, Lvg2;->o:J

    :goto_18
    move-wide/from16 v20, v6

    goto :goto_19

    :cond_2e
    sget-wide v6, Lvg2;->F:J

    goto :goto_18

    :goto_19
    invoke-static/range {v16 .. v16}, Lrn1;->v(I)J

    move-result-wide v22

    if-eqz v5, :cond_2f

    sget-object v2, Li91;->l:Li91;

    :goto_1a
    move-object/from16 v24, v2

    goto :goto_1b

    :cond_2f
    sget-object v2, Li91;->i:Li91;

    goto :goto_1a

    :goto_1b
    const/16 v39, 0x0

    const v40, 0x3ffaa

    const/16 v19, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6000

    move-object/from16 v37, v3

    invoke-static/range {v18 .. v40}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v2, v37

    invoke-interface {v12}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_33

    const v3, -0x58f656c4

    invoke-virtual {v2, v3}, Lt30;->a0(I)V

    const/16 v23, 0x0

    const/16 v24, 0xe

    const/high16 v20, 0x40a00000    # 5.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v19, p2

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v3

    move-object/from16 v6, v19

    sget-object v7, Lpm0;->f:Lwo;

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v7

    iget-wide v9, v2, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v2, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    invoke-virtual {v2}, Lt30;->e0()V

    move/from16 p2, v5

    iget-boolean v5, v2, Lt30;->S:Z

    if-eqz v5, :cond_30

    invoke-virtual {v2, v11}, Lt30;->k(Lga1;)V

    goto :goto_1c

    :cond_30
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_1c
    invoke-static {v2, v15, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v2, v4, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v4, v2, Lt30;->S:Z

    if-nez v4, :cond_31

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_32

    :cond_31
    invoke-static {v9, v2, v9, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_32
    invoke-static {v2, v0, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v0, 0x41200000    # 10.0f

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/16 v9, 0x30

    invoke-static {v4, v0, v2, v9, v1}, Lsq1;->c(Lv52;FLt30;II)V

    invoke-virtual {v2, v1}, Lt30;->p(Z)V

    const/4 v5, 0x0

    :goto_1d
    invoke-virtual {v2, v5}, Lt30;->p(Z)V

    goto :goto_1e

    :cond_33
    move-object/from16 v6, p2

    move/from16 p2, v5

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v0, -0x592dcc86

    invoke-virtual {v2, v0}, Lt30;->a0(I)V

    goto :goto_1d

    :goto_1e
    invoke-virtual {v2, v1}, Lt30;->p(Z)V

    if-eqz p2, :cond_34

    const v0, -0x41f1a622

    invoke-virtual {v2, v0}, Lt30;->a0(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v6, v0}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    sget-wide v5, Lvg2;->o:J

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v17 .. v17}, Lb13;->b(F)La13;

    move-result-object v3

    invoke-static {v0, v5, v6, v3}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v2, v5}, Lar;->a(Lv52;Lt30;I)V

    :goto_1f
    invoke-virtual {v2, v5}, Lt30;->p(Z)V

    const/4 v7, 0x1

    goto :goto_20

    :cond_34
    const/high16 v1, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const v0, -0x422c1b62

    invoke-virtual {v2, v0}, Lt30;->a0(I)V

    goto :goto_1f

    :goto_20
    invoke-virtual {v2, v7}, Lt30;->p(Z)V

    invoke-virtual {v2, v7}, Lt30;->p(Z)V

    move-object/from16 v0, p1

    move-object v3, v2

    move-object/from16 v1, v42

    goto/16 :goto_10

    :cond_35
    move-object v2, v3

    invoke-virtual {v2}, Lt30;->U()V

    :cond_36
    return-object v41

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
