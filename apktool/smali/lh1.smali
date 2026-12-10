.class public final Llh1;
.super Ljava/lang/Object;

# interfaces
.implements Lxa1;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lra1;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/List;Lra1;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh1;->e:Ljava/util/List;

    iput-object p2, p0, Llh1;->f:Lra1;

    iput-object p3, p0, Llh1;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lvt1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v8, p3

    check-cast v8, Lt30;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v8, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v8, v2}, Lt30;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v3, v4, :cond_4

    move v3, v12

    goto :goto_3

    :cond_4
    move v3, v11

    :goto_3
    and-int/2addr v1, v12

    invoke-virtual {v8, v1, v3}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Llh1;->e:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lzg0;

    const v1, 0x59916bfe

    invoke-virtual {v8, v1}, Lt30;->a0(I)V

    sget-object v1, Ls52;->a:Ls52;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v3

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, Lb13;->b(F)La13;

    move-result-object v5

    invoke-static {v3, v5}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v3

    sget-wide v5, Lph1;->b:J

    sget-object v7, Lzk1;->n:Lyf1;

    invoke-static {v3, v5, v6, v7}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v3

    iget-object v5, v0, Llh1;->f:Lra1;

    invoke-virtual {v8, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    sget-object v6, Ll30;->a:Ldf1;

    if-ne v7, v6, :cond_6

    :cond_5
    new-instance v7, Lvu0;

    invoke-direct {v7, v5, v4, v12}, Lvu0;-><init>(Lra1;Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lga1;

    const/16 v5, 0xf

    const/4 v13, 0x0

    invoke-static {v3, v11, v13, v7, v5}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v3

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v3

    sget-object v6, Lpm0;->p:Lvo;

    new-instance v7, Lzf;

    new-instance v9, Lvf;

    invoke-direct {v9, v12}, Lvf;-><init>(I)V

    invoke-direct {v7, v5, v9}, Lzf;-><init>(FLva1;)V

    const/16 v5, 0x36

    invoke-static {v7, v6, v8, v5}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v5

    iget-wide v6, v8, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v8, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v9, Li30;->b:Lh30;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lh30;->b:Lg40;

    invoke-virtual {v8}, Lt30;->e0()V

    iget-boolean v9, v8, Lt30;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {v8, v14}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_4
    sget-object v15, Lh30;->f:Lfc;

    invoke-static {v8, v15, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->e:Lfc;

    invoke-static {v8, v5, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->g:Lfc;

    iget-boolean v9, v8, Lt30;->S:Z

    if-nez v9, :cond_8

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    :cond_8
    invoke-static {v6, v8, v6, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_9
    sget-object v10, Lh30;->d:Lfc;

    invoke-static {v8, v10, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v3

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v6}, Lb13;->b(F)La13;

    move-result-object v6

    invoke-static {v3, v6}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v6

    move-object v3, v7

    sget-object v7, Lal1;->g:Lk20;

    const/16 v9, 0x6180

    iget-object v0, v0, Llh1;->g:Landroid/content/Context;

    move-object/from16 v16, v5

    const/16 v5, 0x78

    move-object v13, v3

    move-object v3, v0

    move-object/from16 v0, v16

    invoke-static/range {v3 .. v9}, Lx32;->a(Landroid/content/Context;Lzg0;ILv52;Lk20;Lt30;I)V

    move-object v3, v4

    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v4, v2, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v2, Lt22;->c:Lxf;

    sget-object v5, Lpm0;->r:Luo;

    invoke-static {v2, v5, v8, v11}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v2

    iget-wide v5, v8, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {v8, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    invoke-virtual {v8}, Lt30;->e0()V

    iget-boolean v7, v8, Lt30;->S:Z

    if-eqz v7, :cond_a

    invoke-virtual {v8, v14}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_5
    invoke-static {v8, v15, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v8, v0, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v0, v8, Lt30;->S:Z

    if-nez v0, :cond_b

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-static {v5, v8, v5, v13}, Lzn2;->u(ILt30;ILfc;)V

    :cond_c
    invoke-static {v8, v10, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object v4, v3

    iget-object v3, v4, Lzg0;->b:Ljava/lang/String;

    sget-wide v5, Ljz;->e:J

    const/16 v0, 0xe

    invoke-static {v0}, Lrn1;->v(I)J

    move-result-wide v9

    const/16 v24, 0x6180

    const v25, 0x3afea

    move-object v0, v4

    const/4 v4, 0x0

    move-object/from16 v22, v8

    move-wide v7, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v2, v11

    move v13, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x2

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x1

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v26, v23

    const/16 v23, 0x6180

    move-object v2, v0

    const/4 v0, 0x2

    invoke-static/range {v3 .. v25}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v8, v22

    iget-object v13, v2, Lzg0;->e:Ljava/lang/String;

    if-eqz v13, :cond_d

    invoke-static {v13}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "<unknown>"

    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_6

    :cond_d
    const/4 v13, 0x0

    :goto_6
    iget-wide v2, v2, Lzg0;->d:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_e

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-wide/16 v4, 0x3c

    div-long v6, v2, v4

    rem-long/2addr v2, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%d:%02d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    :goto_7
    filled-new-array {v13, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmg;->v0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, " \u00b7 "

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lbz;->y0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lra1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const v0, 0x12e30da4

    invoke-virtual {v8, v0}, Lt30;->a0(I)V

    sget-wide v5, Lph1;->d:J

    const/16 v0, 0xc

    invoke-static {v0}, Lrn1;->v(I)J

    move-result-wide v9

    const/16 v24, 0x6180

    const v25, 0x3afea

    const/4 v4, 0x0

    move-object/from16 v22, v8

    move-wide v7, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6180

    invoke-static/range {v3 .. v25}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v8, v22

    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v8, v2}, Lt30;->p(Z)V

    const/4 v13, 0x1

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    const v0, 0x121c021e

    invoke-virtual {v8, v0}, Lt30;->a0(I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v8, v13}, Lt30;->p(Z)V

    invoke-static {}, Lho1;->L()Lvg1;

    move-result-object v3

    sget-wide v6, Lph1;->d:J

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v5

    const/16 v9, 0xdb0

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    invoke-virtual {v8, v13}, Lt30;->p(Z)V

    invoke-virtual {v8, v2}, Lt30;->p(Z)V

    goto :goto_a

    :cond_10
    invoke-virtual {v8}, Lt30;->U()V

    :goto_a
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
