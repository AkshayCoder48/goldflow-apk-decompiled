.class public final synthetic Lpu0;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Lga1;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lga1;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu0;->e:Lga1;

    iput-object p2, p0, Lpu0;->f:Ljava/util/List;

    iput-boolean p3, p0, Lpu0;->g:Z

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lct1;

    move-object/from16 v6, p2

    check-cast v6, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v1, v3, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v9

    :goto_0
    and-int/2addr v2, v10

    invoke-virtual {v6, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Ls52;->a:Ls52;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v12

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x41900000    # 18.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v2

    sget-object v3, Lt22;->c:Lxf;

    sget-object v4, Lpm0;->r:Luo;

    invoke-static {v3, v4, v6, v9}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v3

    iget-wide v4, v6, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v6, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v7, Li30;->b:Lh30;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh30;->b:Lg40;

    invoke-virtual {v6}, Lt30;->e0()V

    iget-boolean v7, v6, Lt30;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v6, v12}, Lt30;->k(Lga1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Lt30;->n0()V

    :goto_1
    sget-object v13, Lh30;->f:Lfc;

    invoke-static {v6, v13, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v14, Lh30;->e:Lfc;

    invoke-static {v6, v14, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v15, Lh30;->g:Lfc;

    iget-boolean v3, v6, Lt30;->S:Z

    if-nez v3, :cond_2

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {v4, v6, v4, v15}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v6, v3, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-wide v4, Lvg2;->l:J

    const/16 v7, 0x1b0

    const/4 v8, 0x1

    const/4 v2, 0x0

    move-object/from16 v16, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v25, v16

    invoke-static/range {v2 .. v8}, Lvi3;->p(Lv52;FJLt30;II)V

    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v1

    const/16 v3, 0xf

    iget-object v4, v0, Lpu0;->e:Lga1;

    invoke-static {v1, v9, v2, v4, v3}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v1

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v10}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v1

    sget-object v2, Lpm0;->p:Lvo;

    sget-object v3, Lt22;->a:Lwf;

    const/16 v4, 0x30

    invoke-static {v3, v2, v6, v4}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v2

    iget-wide v3, v6, Lt30;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lt30;->l()Lak2;

    move-result-object v4

    invoke-static {v6, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    invoke-virtual {v6}, Lt30;->e0()V

    iget-boolean v5, v6, Lt30;->S:Z

    if-eqz v5, :cond_4

    invoke-virtual {v6, v12}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lt30;->n0()V

    :goto_2
    invoke-static {v6, v13, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v6, v14, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v2, v6, Lt30;->S:Z

    if-nez v2, :cond_6

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v2, v25

    goto :goto_5

    :cond_6
    :goto_4
    invoke-static {v3, v6, v3, v15}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_3

    :goto_5
    invoke-static {v6, v2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Ljy1;->a:Lwi3;

    invoke-virtual {v6, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhx0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Lvg2;->F:J

    const/16 v1, 0xe

    invoke-static {v1}, Lrn1;->v(I)J

    move-result-wide v1

    sget-object v8, Li91;->j:Li91;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-object/from16 v21, v6

    move-wide v6, v1

    const-string v2, "Coming soon"

    const/4 v3, 0x0

    const/4 v9, 0x0

    move v12, v10

    move v1, v11

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v25, v22

    const v22, 0x186180

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    iget-object v2, v0, Lpu0;->f:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const-string v3, "  \u00b7  "

    invoke-static {v2, v3}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-wide v4, Lvg2;->H:J

    const/16 v3, 0xd

    invoke-static {v3}, Lrn1;->v(I)J

    move-result-wide v6

    const v24, 0x3ffea

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v22, 0x6180

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v6, v21

    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v12, 0x1

    invoke-direct {v2, v1, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v6, v2}, Lkr1;->m(Lt30;Lv52;)V

    iget-boolean v0, v0, Lpu0;->g:Z

    if-eqz v0, :cond_7

    invoke-static {}, Lxn1;->r()Lvg1;

    move-result-object v0

    :goto_6
    move-object v2, v0

    goto :goto_7

    :cond_7
    invoke-static {}, Lun1;->I()Lvg1;

    move-result-object v0

    goto :goto_6

    :goto_7
    const/16 v8, 0xc30

    const/4 v9, 0x4

    const/4 v3, 0x0

    move-object/from16 v21, v6

    move-wide v5, v4

    const/4 v4, 0x0

    move-object/from16 v7, v21

    invoke-static/range {v2 .. v9}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    move-object v6, v7

    invoke-virtual {v6, v12}, Lt30;->p(Z)V

    invoke-virtual {v6, v12}, Lt30;->p(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {v6}, Lt30;->U()V

    :goto_8
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
