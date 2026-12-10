.class public final synthetic Lcv0;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lbd2;

.field public final synthetic g:Llu0;

.field public final synthetic h:Lva1;

.field public final synthetic i:Lk20;

.field public final synthetic j:Lhx0;

.field public final synthetic k:Lga1;

.field public final synthetic l:Lra1;

.field public final synthetic m:Lra1;

.field public final synthetic n:Lra1;

.field public final synthetic o:Lra1;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lra1;

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:Lva1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lbd2;Llu0;Lva1;Lk20;Lhx0;Lga1;Lra1;Lra1;Lra1;Lra1;Ljava/lang/Object;Lra1;JJLva1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcv0;->e:Ljava/util/List;

    iput-object p2, p0, Lcv0;->f:Lbd2;

    iput-object p3, p0, Lcv0;->g:Llu0;

    iput-object p4, p0, Lcv0;->h:Lva1;

    iput-object p5, p0, Lcv0;->i:Lk20;

    iput-object p6, p0, Lcv0;->j:Lhx0;

    iput-object p7, p0, Lcv0;->k:Lga1;

    iput-object p8, p0, Lcv0;->l:Lra1;

    iput-object p9, p0, Lcv0;->m:Lra1;

    iput-object p10, p0, Lcv0;->n:Lra1;

    iput-object p11, p0, Lcv0;->o:Lra1;

    iput-object p12, p0, Lcv0;->p:Ljava/lang/Object;

    iput-object p13, p0, Lcv0;->q:Lra1;

    iput-wide p14, p0, Lcv0;->r:J

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lcv0;->s:J

    move-object/from16 p1, p18

    iput-object p1, p0, Lcv0;->t:Lva1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v9, p2

    check-cast v9, Lt30;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v9, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v3, v0, Lcv0;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, v0, Lcv0;->j:Lhx0;

    iget-object v6, v0, Lcv0;->k:Lga1;

    if-eqz v1, :cond_7

    const v0, -0x77f112ad

    invoke-virtual {v9, v0}, Lt30;->a0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v1, Ls52;->a:Ls52;

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v0

    const/high16 v3, 0x42f00000    # 120.0f

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    sget-object v3, Lpm0;->j:Lwo;

    invoke-static {v3, v4}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v3

    iget-wide v7, v9, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v9, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v10, Li30;->b:Lh30;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lh30;->b:Lg40;

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v11, v9, Lt30;->S:Z

    if-eqz v11, :cond_1

    invoke-virtual {v9, v10}, Lt30;->k(Lga1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_1
    sget-object v11, Lh30;->f:Lfc;

    invoke-static {v9, v11, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->e:Lfc;

    invoke-static {v9, v3, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->g:Lfc;

    iget-boolean v12, v9, Lt30;->S:Z

    if-nez v12, :cond_2

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    :cond_2
    invoke-static {v7, v9, v7, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3
    sget-object v7, Lh30;->d:Lfc;

    invoke-static {v9, v7, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lpm0;->s:Luo;

    new-instance v12, Lzf;

    new-instance v13, Lvf;

    invoke-direct {v13, v5}, Lvf;-><init>(I)V

    const/high16 v14, 0x41000000    # 8.0f

    invoke-direct {v12, v14, v13}, Lzf;-><init>(FLva1;)V

    const/16 v13, 0x36

    invoke-static {v12, v0, v9, v13}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v0

    iget-wide v12, v9, Lt30;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v13

    invoke-static {v9, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v14, v9, Lt30;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v9, v10}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_2
    invoke-static {v9, v11, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v9, v3, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v0, v9, Lt30;->S:Z

    if-nez v0, :cond_5

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v12, v9, v12, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_6
    invoke-static {v9, v7, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v4

    move v1, v5

    sget-wide v4, Lvg2;->F:J

    const/16 v3, 0xb

    invoke-static {v3}, Lrn1;->v(I)J

    move-result-wide v7

    new-instance v12, Lom3;

    const/4 v3, 0x3

    invoke-direct {v12, v3}, Lom3;-><init>(I)V

    const/16 v23, 0x0

    const v24, 0x3fbea

    move-object v3, v2

    const-string v2, "No effects.\nTap + to add."

    move-object v10, v3

    const/4 v3, 0x0

    move-object v11, v6

    move-wide v6, v7

    const/4 v8, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object v13, v10

    move-object v14, v11

    const-wide/16 v10, 0x0

    move-object v15, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v25, v20

    const/16 v20, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x6180

    move-object/from16 v0, v25

    move-object/from16 v1, v26

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v9, v21

    const/4 v12, 0x0

    invoke-static {v0, v1, v9, v12}, Lkn1;->a(Lga1;Lhx0;Lt30;I)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lt30;->p(Z)V

    invoke-virtual {v9, v2}, Lt30;->p(Z)V

    invoke-virtual {v9, v12}, Lt30;->p(Z)V

    goto :goto_3

    :cond_7
    move-object v1, v2

    move v12, v4

    move v2, v5

    move-object v14, v6

    const v4, -0x77e2f065

    invoke-virtual {v9, v4}, Lt30;->a0(I)V

    new-instance v15, Lxu0;

    iget-object v4, v0, Lcv0;->l:Lra1;

    iget-object v5, v0, Lcv0;->m:Lra1;

    iget-object v6, v0, Lcv0;->n:Lra1;

    iget-object v7, v0, Lcv0;->o:Lra1;

    iget-object v8, v0, Lcv0;->p:Ljava/lang/Object;

    iget-object v10, v0, Lcv0;->q:Lra1;

    move-object v11, v3

    iget-wide v2, v0, Lcv0;->r:J

    iget-wide v12, v0, Lcv0;->s:J

    move-wide/from16 v22, v2

    iget-object v2, v0, Lcv0;->t:Lva1;

    move-object/from16 v26, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-wide/from16 v24, v12

    invoke-direct/range {v15 .. v26}, Lxu0;-><init>(Lra1;Lra1;Lra1;Lra1;Ljava/lang/Object;Lra1;JJLva1;)V

    const v2, -0x7b19dded

    invoke-static {v2, v15, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v7

    new-instance v2, Lwu0;

    const/4 v3, 0x1

    const/4 v12, 0x0

    invoke-direct {v2, v14, v1, v3, v12}, Lwu0;-><init>(Lga1;Lhx0;IB)V

    const v1, 0x416dd20c

    invoke-static {v1, v2, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    const v10, 0x1b6000

    move-object v3, v11

    const/4 v11, 0x0

    iget-object v2, v0, Lcv0;->f:Lbd2;

    iget-object v4, v0, Lcv0;->g:Llu0;

    iget-object v5, v0, Lcv0;->h:Lva1;

    iget-object v6, v0, Lcv0;->i:Lk20;

    invoke-static/range {v2 .. v11}, Lzc2;->a(Lbd2;Ljava/util/List;Ljava/lang/Object;Lva1;Lk20;Lk20;Lva1;Lt30;II)V

    invoke-virtual {v9, v12}, Lt30;->p(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {v9}, Lt30;->U()V

    :goto_3
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
