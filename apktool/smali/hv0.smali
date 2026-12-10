.class public final synthetic Lhv0;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JJLhh2;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhv0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv0;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lhv0;->f:J

    iput-wide p4, p0, Lhv0;->g:J

    iput-object p6, p0, Lhv0;->j:Ljava/lang/Object;

    iput-object p7, p0, Lhv0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lku0;Ljava/lang/Object;Lra1;JJ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhv0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lhv0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lhv0;->j:Ljava/lang/Object;

    iput-wide p4, p0, Lhv0;->f:J

    iput-wide p6, p0, Lhv0;->g:J

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lhv0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Lhv0;->j:Ljava/lang/Object;

    iget-object v6, v0, Lhv0;->i:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Ljava/util/List;

    check-cast v5, Lhh2;

    move-object/from16 v1, p1

    check-cast v1, Lt00;

    move-object/from16 v12, p2

    check-cast v12, Lt30;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    const/16 v8, 0x10

    if-eq v1, v8, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v4, v7

    invoke-virtual {v12, v4, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Lhh2;->g()I

    move-result v1

    if-nez v1, :cond_3

    const v1, 0x2224a140

    invoke-virtual {v12, v1}, Lt30;->a0(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Llp1;

    invoke-interface {v5}, Llp1;->getKey()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, v0, Lhv0;->h:Ljava/lang/Object;

    invoke-static {v5, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    move-object v7, v4

    check-cast v7, Llp1;

    const/4 v13, 0x0

    iget-wide v8, v0, Lhv0;->f:J

    iget-wide v10, v0, Lhv0;->g:J

    invoke-static/range {v7 .. v13}, Lqe2;->d(Llp1;JJLt30;I)V

    :goto_2
    invoke-virtual {v12, v3}, Lt30;->p(Z)V

    goto :goto_3

    :cond_3
    const v0, 0x21cbd1e6

    invoke-virtual {v12, v0}, Lt30;->a0(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v12}, Lt30;->U()V

    :goto_3
    return-object v2

    :pswitch_0
    check-cast v6, Lku0;

    move-object v9, v5

    check-cast v9, Lra1;

    move-object/from16 v1, p1

    check-cast v1, Lcd;

    move-object/from16 v5, p2

    check-cast v5, Lt30;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    const/16 v15, 0xd

    sget-object v10, Ls52;->a:Ls52;

    const/4 v11, 0x0

    const/high16 v12, 0x40c00000    # 6.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v1

    sget-object v7, Lt22;->c:Lxf;

    sget-object v8, Lpm0;->r:Luo;

    invoke-static {v7, v8, v5, v3}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v3

    iget-wide v7, v5, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v5, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v10, Li30;->b:Lh30;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lh30;->b:Lg40;

    invoke-virtual {v5}, Lt30;->e0()V

    iget-boolean v11, v5, Lt30;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v5, v10}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Lt30;->n0()V

    :goto_4
    sget-object v10, Lh30;->f:Lfc;

    invoke-static {v5, v10, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->e:Lfc;

    invoke-static {v5, v3, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->g:Lfc;

    iget-boolean v8, v5, Lt30;->S:Z

    if-nez v8, :cond_6

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    invoke-static {v7, v5, v7, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_7
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v5, v3, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-object v7, v6, Lku0;->d:Ljava/util/List;

    const/16 v18, 0x0

    const/16 v19, 0xe0

    iget-object v8, v0, Lhv0;->h:Ljava/lang/Object;

    iget-wide v10, v0, Lhv0;->f:J

    iget-wide v12, v0, Lhv0;->g:J

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v7 .. v19}, Lqe2;->c(Ljava/util/List;Ljava/lang/Object;Lra1;JJLv52;ILwa1;Lt30;II)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v4}, Lt30;->p(Z)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
