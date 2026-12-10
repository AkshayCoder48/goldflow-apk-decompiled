.class public final synthetic Lw3;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:F

.field public final synthetic h:F


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lw3;->e:Z

    iput-object p2, p0, Lw3;->f:Ljava/lang/String;

    iput p3, p0, Lw3;->g:F

    iput p4, p0, Lw3;->h:F

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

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

    const/16 v4, 0x10

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v4, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    and-int/2addr v3, v6

    invoke-virtual {v2, v3, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v3, Ls52;->a:Ls52;

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v1

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v1, v7, v4}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v1

    sget-object v4, Lpm0;->s:Luo;

    sget-object v7, Lt22;->c:Lxf;

    const/16 v8, 0x30

    invoke-static {v7, v4, v2, v8}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v4

    iget-wide v7, v2, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v2, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v9, Li30;->b:Lh30;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh30;->b:Lg40;

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v10, v2, Lt30;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v2, v9}, Lt30;->k(Lga1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_1
    sget-object v10, Lh30;->f:Lfc;

    invoke-static {v2, v10, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->e:Lfc;

    invoke-static {v2, v4, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->g:Lfc;

    iget-boolean v11, v2, Lt30;->S:Z

    if-nez v11, :cond_2

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    :cond_2
    invoke-static {v7, v2, v7, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3
    sget-object v7, Lh30;->d:Lfc;

    invoke-static {v2, v7, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v1

    sget-object v11, Lpm0;->j:Lwo;

    invoke-static {v11, v5}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v11

    iget-wide v12, v2, Lt30;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v13

    invoke-static {v2, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v14, v2, Lt30;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v2, v9}, Lt30;->k(Lga1;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_2
    invoke-static {v2, v10, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v2, v4, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v4, v2, Lt30;->S:Z

    if-nez v4, :cond_5

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v12, v2, v12, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_6
    invoke-static {v2, v7, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget v1, v0, Lw3;->g:F

    iget v4, v0, Lw3;->h:F

    iget-boolean v7, v0, Lw3;->e:Z

    invoke-static {v1, v4, v7, v2, v5}, Lx3;->d(FFZLt30;I)V

    invoke-virtual {v2, v6}, Lt30;->p(Z)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v2, v1}, Lkr1;->m(Lt30;Lv52;)V

    const/16 v1, 0xb

    invoke-static {v1}, Lrn1;->v(I)J

    move-result-wide v3

    if-eqz v7, :cond_7

    sget-wide v8, Lvg2;->o:J

    goto :goto_3

    :cond_7
    sget-wide v8, Lvg2;->F:J

    :goto_3
    if-eqz v7, :cond_8

    sget-object v1, Li91;->k:Li91;

    goto :goto_4

    :cond_8
    sget-object v1, Li91;->i:Li91;

    :goto_4
    const/16 v23, 0x6c00

    const v24, 0x39faa

    iget-object v0, v0, Lw3;->f:Ljava/lang/String;

    move-wide/from16 v25, v3

    move v4, v6

    move-wide/from16 v6, v25

    const/4 v3, 0x0

    move-wide/from16 v25, v8

    move v8, v4

    move-wide/from16 v4, v25

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x6000

    move-object/from16 v21, v2

    move-object v2, v0

    move v0, v8

    move-object v8, v1

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v0}, Lt30;->p(Z)V

    goto :goto_5

    :cond_9
    move-object v1, v2

    invoke-virtual {v1}, Lt30;->U()V

    :goto_5
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
