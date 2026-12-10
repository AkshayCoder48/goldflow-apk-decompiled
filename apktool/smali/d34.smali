.class public final synthetic Ld34;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lra1;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:Llp1;

.field public final synthetic k:Lhx0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lra1;JJLlp1;Lhx0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld34;->e:Ljava/util/List;

    iput-object p2, p0, Ld34;->f:Ljava/lang/Object;

    iput-object p3, p0, Ld34;->g:Lra1;

    iput-wide p4, p0, Ld34;->h:J

    iput-wide p6, p0, Ld34;->i:J

    iput-object p8, p0, Ld34;->j:Llp1;

    iput-object p9, p0, Ld34;->k:Lhx0;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v12, p2

    check-cast v12, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v12, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v13, 0x0

    const/16 v14, 0xe0

    iget-object v2, v0, Ld34;->e:Ljava/util/List;

    iget-object v3, v0, Ld34;->f:Ljava/lang/Object;

    iget-object v10, v0, Ld34;->g:Lra1;

    iget-wide v5, v0, Ld34;->h:J

    iget-wide v7, v0, Ld34;->i:J

    const/4 v9, 0x0

    move v1, v4

    move-object v4, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v14}, Lqe2;->c(Ljava/util/List;Ljava/lang/Object;Lra1;JJLv52;ILwa1;Lt30;II)V

    iget-object v2, v0, Ld34;->j:Llp1;

    if-eqz v2, :cond_1

    invoke-interface {v2, v5, v6}, Llp1;->j(J)I

    move-result v7

    move v11, v7

    goto :goto_1

    :cond_1
    const/16 v11, 0x64

    :goto_1
    new-instance v7, Lzf;

    new-instance v8, Lvf;

    invoke-direct {v8, v1}, Lvf;-><init>(I)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {v7, v9, v8}, Lzf;-><init>(FLva1;)V

    sget-object v13, Ls52;->a:Ls52;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v8

    sget-object v9, Lpm0;->o:Lvo;

    const/4 v10, 0x6

    invoke-static {v7, v9, v12, v10}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v7

    iget-wide v9, v12, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v12, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v8

    sget-object v16, Li30;->b:Lh30;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x64

    sget-object v3, Lh30;->b:Lg40;

    invoke-virtual {v12}, Lt30;->e0()V

    const/16 p2, 0x0

    iget-boolean v15, v12, Lt30;->S:Z

    if-eqz v15, :cond_2

    invoke-virtual {v12, v3}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_2
    sget-object v3, Lh30;->f:Lfc;

    invoke-static {v12, v3, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->e:Lfc;

    invoke-static {v12, v3, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->g:Lfc;

    iget-boolean v7, v12, Lt30;->S:Z

    if-nez v7, :cond_3

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v7, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v9, v12, v9, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_4
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v12, v3, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, Ld34;->k:Lhx0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltg2;

    const-string v7, "Mute"

    invoke-direct {v0, v3, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v7, Ltg2;

    const-string v8, "50%"

    invoke-direct {v7, v3, v8}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v8, Ltg2;

    const-string v9, "100%"

    invoke-direct {v8, v3, v9}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xc8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v9, Ltg2;

    const-string v10, "200%"

    invoke-direct {v9, v3, v10}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v7, v8, v9}, [Ltg2;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v3, 0x535b2477

    invoke-virtual {v12, v3}, Lt30;->a0(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltg2;

    iget-object v7, v3, Ltg2;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v3, v3, Ltg2;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sub-int v8, v11, v7

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    const/4 v9, 0x5

    if-ge v8, v9, :cond_5

    move v15, v1

    goto :goto_4

    :cond_5
    move/from16 v15, p2

    :goto_4
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v8, v14, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v9, 0x42000000    # 32.0f

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v8

    sget-wide v9, Lvg2;->h:J

    const/high16 v16, 0x40800000    # 4.0f

    invoke-static/range {v16 .. v16}, Lb13;->b(F)La13;

    move-result-object v14

    invoke-static {v8, v9, v10, v14}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v14

    invoke-virtual {v12, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12, v7}, Lt30;->d(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v12, v5, v6}, Lt30;->e(J)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v12, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    sget-object v8, Ll30;->a:Ldf1;

    if-ne v9, v8, :cond_7

    :cond_6
    move-wide v8, v5

    goto :goto_5

    :cond_7
    move-object/from16 v28, v2

    move-object/from16 v25, v4

    move-wide/from16 v26, v5

    goto :goto_6

    :goto_5
    new-instance v5, Lc34;

    move-object v6, v2

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, Lc34;-><init>(Llp1;IJLra1;)V

    move-object/from16 v28, v6

    move-wide/from16 v26, v8

    move-object/from16 v25, v10

    invoke-virtual {v12, v5}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v9, v5

    :goto_6
    check-cast v9, Lga1;

    const/16 v2, 0xf

    const/4 v4, 0x0

    move/from16 v5, p2

    invoke-static {v14, v5, v4, v9, v2}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v2

    sget-object v4, Lpm0;->j:Lwo;

    invoke-static {v4, v5}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v4

    iget-wide v6, v12, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v12}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v12, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v8, Li30;->b:Lh30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {v12}, Lt30;->e0()V

    iget-boolean v9, v12, Lt30;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v12, v8}, Lt30;->k(Lga1;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_7
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {v12, v8, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->e:Lfc;

    invoke-static {v12, v4, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->g:Lfc;

    iget-boolean v7, v12, Lt30;->S:Z

    if-nez v7, :cond_9

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    invoke-static {v6, v12, v6, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_a
    sget-object v4, Lh30;->d:Lfc;

    invoke-static {v12, v4, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v15, :cond_b

    sget-wide v6, Lvg2;->o:J

    goto :goto_8

    :cond_b
    sget-wide v6, Lvg2;->A:J

    :goto_8
    const/16 v2, 0xb

    invoke-static {v2}, Lrn1;->v(I)J

    move-result-wide v8

    move v2, v5

    move-wide v4, v6

    move-wide v6, v8

    sget-object v8, Li91;->l:Li91;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move v9, v2

    move-object v2, v3

    const/4 v3, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v15, v10

    move v14, v11

    const-wide/16 v10, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    move/from16 v16, v14

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move/from16 v31, v22

    const v22, 0x186000

    move-object/from16 p0, v0

    move-object/from16 v32, v30

    move/from16 v0, v31

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v12, v21

    invoke-virtual {v12, v1}, Lt30;->p(Z)V

    move/from16 p2, v0

    move-object/from16 v4, v25

    move-wide/from16 v5, v26

    move-object/from16 v2, v28

    move/from16 v11, v29

    move-object/from16 v13, v32

    const/16 p1, 0x64

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_c
    move/from16 v0, p2

    move/from16 v29, v11

    move-object/from16 v32, v13

    invoke-virtual {v12, v0}, Lt30;->p(Z)V

    invoke-virtual {v12, v1}, Lt30;->p(Z)V

    move/from16 v14, v29

    const/16 v1, 0x64

    if-le v14, v1, :cond_d

    const v1, 0x1003ab81

    invoke-virtual {v12, v1}, Lt30;->a0(I)V

    sget-wide v4, Lvg2;->F:J

    const/16 v1, 0xa

    invoke-static {v1}, Lrn1;->v(I)J

    move-result-wide v6

    move-object/from16 v1, v32

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v3

    const/16 v23, 0x0

    const v24, 0x3ffe8

    const-string v2, "Above 100% only applies on export \u2014 the preview cannot play louder than the source."

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x61b0

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v12, v21

    :goto_9
    invoke-virtual {v12, v0}, Lt30;->p(Z)V

    goto :goto_a

    :cond_d
    const v1, 0xfbc764b

    invoke-virtual {v12, v1}, Lt30;->a0(I)V

    goto :goto_9

    :cond_e
    invoke-virtual {v12}, Lt30;->U()V

    :goto_a
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
