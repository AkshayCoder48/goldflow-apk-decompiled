.class public final synthetic Lzl0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lhx0;

.field public final synthetic h:Lga1;

.field public final synthetic i:Z

.field public final synthetic j:Lga1;

.field public final synthetic k:Z

.field public final synthetic l:Lga1;

.field public final synthetic m:Lq82;


# direct methods
.method public synthetic constructor <init>(ZLhx0;Lga1;ZLga1;ZLga1;Lq82;I)V
    .locals 0

    iput p9, p0, Lzl0;->e:I

    iput-boolean p1, p0, Lzl0;->f:Z

    iput-object p2, p0, Lzl0;->g:Lhx0;

    iput-object p3, p0, Lzl0;->h:Lga1;

    iput-boolean p4, p0, Lzl0;->i:Z

    iput-object p5, p0, Lzl0;->j:Lga1;

    iput-boolean p6, p0, Lzl0;->k:Z

    iput-object p7, p0, Lzl0;->l:Lga1;

    iput-object p8, p0, Lzl0;->m:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lzl0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v6, v1, 0x3

    if-eq v6, v3, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v11, v1, v6}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    sget-object v7, Ls52;->a:Ls52;

    invoke-static {v7, v1, v6, v4}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->r(Lv52;)Lv52;

    move-result-object v1

    sget-object v6, Lt22;->c:Lxf;

    sget-object v7, Lpm0;->r:Luo;

    invoke-static {v6, v7, v11, v5}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v6

    iget-wide v7, v11, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v11, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v9, Li30;->b:Lh30;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh30;->b:Lg40;

    invoke-virtual {v11}, Lt30;->e0()V

    iget-boolean v10, v11, Lt30;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v11, v9}, Lt30;->k(Lga1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lt30;->n0()V

    :goto_1
    sget-object v9, Lh30;->f:Lfc;

    invoke-static {v11, v9, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->e:Lfc;

    invoke-static {v11, v6, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->g:Lfc;

    iget-boolean v8, v11, Lt30;->S:Z

    if-nez v8, :cond_2

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v7, v11, v7, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3
    sget-object v6, Lh30;->d:Lfc;

    invoke-static {v11, v6, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v0, Lzl0;->f:Z

    iget-object v14, v0, Lzl0;->g:Lhx0;

    iget-object v15, v0, Lzl0;->m:Lq82;

    sget-object v6, Ll30;->a:Ldf1;

    if-eqz v1, :cond_6

    const v1, 0x5213a1af

    invoke-virtual {v11, v1}, Lt30;->a0(I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lzl0;->h:Lga1;

    invoke-virtual {v11, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4

    if-ne v8, v6, :cond_5

    :cond_4
    new-instance v8, Lfm0;

    invoke-direct {v8, v1, v15, v5}, Lfm0;-><init>(Lga1;Lq82;I)V

    invoke-virtual {v11, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v8

    check-cast v10, Lga1;

    const/4 v12, 0x0

    const/4 v13, 0x6

    move-object v1, v6

    const-string v6, "Apply to all segments"

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Lhm0;->d(Ljava/lang/String;JZLga1;Lt30;II)V

    :goto_2
    invoke-virtual {v11, v5}, Lt30;->p(Z)V

    goto :goto_3

    :cond_6
    move-object v1, v6

    const v6, 0x50a6ecd4

    invoke-virtual {v11, v6}, Lt30;->a0(I)V

    goto :goto_2

    :goto_3
    iget-boolean v5, v0, Lzl0;->i:Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_7

    const-string v5, "Unpin"

    :goto_4
    move-object v6, v5

    goto :goto_5

    :cond_7
    const-string v5, "Pin to top"

    goto :goto_4

    :goto_5
    iget-object v5, v0, Lzl0;->j:Lga1;

    invoke-virtual {v11, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    if-ne v8, v1, :cond_9

    :cond_8
    new-instance v8, Lfm0;

    invoke-direct {v8, v5, v15, v4}, Lfm0;-><init>(Lga1;Lq82;I)V

    invoke-virtual {v11, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    move-object v10, v8

    check-cast v10, Lga1;

    const/4 v12, 0x0

    const/4 v13, 0x6

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v13}, Lhm0;->d(Ljava/lang/String;JZLga1;Lt30;II)V

    iget-boolean v9, v0, Lzl0;->k:Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_a

    const-string v5, "Delete preset"

    :goto_6
    move-object v6, v5

    goto :goto_7

    :cond_a
    const-string v5, "Built-in preset"

    goto :goto_6

    :goto_7
    sget-wide v7, Lvg2;->r:J

    iget-object v0, v0, Lzl0;->l:Lga1;

    invoke-virtual {v11, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_b

    if-ne v10, v1, :cond_c

    :cond_b
    new-instance v10, Lfm0;

    invoke-direct {v10, v0, v15, v3}, Lfm0;-><init>(Lga1;Lq82;I)V

    invoke-virtual {v11, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lga1;

    const/16 v12, 0x30

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lhm0;->d(Ljava/lang/String;JZLga1;Lt30;II)V

    invoke-virtual {v11, v4}, Lt30;->p(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v11}, Lt30;->U()V

    :goto_8
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_e

    move v5, v4

    :cond_e
    and-int/lit8 v3, v6, 0x1

    invoke-virtual {v1, v3, v5}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    sget-object v13, Lhm0;->c:La13;

    sget-wide v14, Lvg2;->f:J

    new-instance v3, Lzl0;

    const/4 v12, 0x1

    iget-boolean v4, v0, Lzl0;->f:Z

    iget-object v5, v0, Lzl0;->g:Lhx0;

    iget-object v6, v0, Lzl0;->h:Lga1;

    iget-boolean v7, v0, Lzl0;->i:Z

    iget-object v8, v0, Lzl0;->j:Lga1;

    iget-boolean v9, v0, Lzl0;->k:Z

    iget-object v10, v0, Lzl0;->l:Lga1;

    iget-object v11, v0, Lzl0;->m:Lq82;

    invoke-direct/range {v3 .. v12}, Lzl0;-><init>(ZLhx0;Lga1;ZLga1;ZLga1;Lq82;I)V

    const v0, -0x231c4ffc

    invoke-static {v0, v3, v1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v20

    const v22, 0xc301b0

    const/16 v23, 0x59

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    const/high16 v18, 0x40400000    # 3.0f

    const/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v12 .. v23}, Lsk3;->a(Lv52;Laa3;JJFLvq;Lk20;Lt30;II)V

    goto :goto_9

    :cond_f
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lt30;->U()V

    :goto_9
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
