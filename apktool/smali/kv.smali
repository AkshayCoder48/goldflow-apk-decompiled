.class public final synthetic Lkv;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lq82;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lq82;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lii3;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p11, p0, Lkv;->e:I

    iput-object p1, p0, Lkv;->g:Ljava/lang/Object;

    iput-object p2, p0, Lkv;->h:Ljava/lang/Object;

    iput-object p3, p0, Lkv;->f:Lq82;

    iput-object p4, p0, Lkv;->i:Ljava/lang/Object;

    iput-object p5, p0, Lkv;->j:Ljava/lang/Object;

    iput-object p6, p0, Lkv;->k:Ljava/lang/Object;

    iput-object p7, p0, Lkv;->l:Ljava/lang/Object;

    iput-object p8, p0, Lkv;->m:Ljava/lang/Object;

    iput-object p9, p0, Lkv;->n:Ljava/lang/Object;

    iput-object p10, p0, Lkv;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lhx0;Ljava/lang/String;Lra1;Lra1;Lva1;Ljava/util/ArrayList;Lq82;Lq82;Lq82;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkv;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkv;->g:Ljava/lang/Object;

    iput-object p2, p0, Lkv;->h:Ljava/lang/Object;

    iput-object p3, p0, Lkv;->k:Ljava/lang/Object;

    iput-object p4, p0, Lkv;->l:Ljava/lang/Object;

    iput-object p5, p0, Lkv;->m:Ljava/lang/Object;

    iput-object p6, p0, Lkv;->n:Ljava/lang/Object;

    iput-object p7, p0, Lkv;->o:Ljava/lang/Object;

    iput-object p8, p0, Lkv;->f:Lq82;

    iput-object p9, p0, Lkv;->i:Ljava/lang/Object;

    iput-object p10, p0, Lkv;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lkv;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, v0, Lkv;->j:Ljava/lang/Object;

    iget-object v4, v0, Lkv;->i:Ljava/lang/Object;

    iget-object v5, v0, Lkv;->o:Ljava/lang/Object;

    iget-object v6, v0, Lkv;->n:Ljava/lang/Object;

    iget-object v7, v0, Lkv;->m:Ljava/lang/Object;

    iget-object v8, v0, Lkv;->l:Ljava/lang/Object;

    iget-object v9, v0, Lkv;->k:Ljava/lang/Object;

    iget-object v10, v0, Lkv;->h:Ljava/lang/Object;

    iget-object v11, v0, Lkv;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v13, v11

    check-cast v13, Ljava/util/List;

    check-cast v10, Lhx0;

    move-object v14, v9

    check-cast v14, Ljava/lang/String;

    move-object v15, v8

    check-cast v15, Lra1;

    move-object/from16 v16, v7

    check-cast v16, Lra1;

    move-object/from16 v17, v6

    check-cast v17, Lva1;

    move-object/from16 v18, v5

    check-cast v18, Ljava/util/ArrayList;

    move-object/from16 v20, v4

    check-cast v20, Lq82;

    check-cast v3, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Lbv1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    new-instance v4, Lx80;

    const/16 v6, 0x13

    invoke-direct {v4, v10, v6}, Lx80;-><init>(Lhx0;I)V

    new-instance v6, Lk20;

    const v7, 0x2413f5e6

    invoke-direct {v6, v7, v4, v5}, Lk20;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v6}, Lbv1;->S(Lbv1;Lk20;)V

    :cond_0
    new-instance v4, Ljf2;

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-direct {v4, v6, v7}, Ljf2;-><init>(IB)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Lz70;

    const/4 v8, 0x5

    invoke-direct {v7, v4, v8, v13}, Lz70;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v4, Ltu0;

    const/4 v8, 0x2

    invoke-direct {v4, v13, v8}, Ltu0;-><init>(Ljava/util/List;I)V

    new-instance v12, Lir2;

    iget-object v0, v0, Lkv;->f:Lq82;

    move-object/from16 v19, v0

    invoke-direct/range {v12 .. v20}, Lir2;-><init>(Ljava/util/List;Ljava/lang/String;Lra1;Lra1;Lva1;Ljava/util/ArrayList;Lq82;Lq82;)V

    new-instance v0, Lk20;

    const v8, 0x799532c4

    invoke-direct {v0, v8, v12, v5}, Lk20;-><init>(ILjava/lang/Object;Z)V

    iget-object v8, v1, Lbv1;->i:Lwx;

    new-instance v9, Lav1;

    invoke-direct {v9, v7, v4, v0}, Lav1;-><init>(Lra1;Lra1;Lk20;)V

    invoke-virtual {v8, v6, v9}, Lwx;->a(ILbu1;)V

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lfq;

    const/16 v4, 0x9

    invoke-direct {v0, v10, v13, v3, v4}, Lfq;-><init>(Lhx0;Ljava/lang/Object;Lii3;I)V

    new-instance v3, Lk20;

    const v4, 0x2e13671d

    invoke-direct {v3, v4, v0, v5}, Lk20;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v3}, Lbv1;->S(Lbv1;Lk20;)V

    :cond_1
    return-object v2

    :pswitch_0
    move-object v15, v11

    check-cast v15, Ljava/lang/String;

    check-cast v10, Lxf3;

    check-cast v4, Lbj3;

    check-cast v3, Lhu0;

    check-cast v9, Lv01;

    move-object v11, v8

    check-cast v11, Lii3;

    move-object v12, v7

    check-cast v12, Lkp1;

    move-object v13, v6

    check-cast v13, Ly01;

    move-object v14, v5

    check-cast v14, Ldv3;

    move-object/from16 v16, p1

    check-cast v16, Lmq1;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lkv;->f:Lq82;

    move-object v8, v4

    move-object v6, v10

    move-object v10, v9

    move-object v9, v3

    invoke-static/range {v6 .. v16}, Lxs0;->o(Lxf3;Lq82;Lbj3;Lhu0;Lv01;Lii3;Lkp1;Ly01;Ldv3;Ljava/lang/String;Lmq1;)V

    return-object v2

    :pswitch_1
    check-cast v11, Lwm2;

    move-object/from16 v21, v10

    check-cast v21, Lpg0;

    check-cast v4, Lq82;

    check-cast v3, Lq82;

    check-cast v9, Lq82;

    check-cast v8, Lq82;

    check-cast v7, Lq82;

    check-cast v6, Lq82;

    check-cast v5, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Lrb2;

    move-object v10, v11

    check-cast v10, Lbl3;

    iget-wide v12, v10, Lbl3;->C:J

    const/16 v10, 0x20

    shr-long/2addr v12, v10

    long-to-int v12, v12

    int-to-float v12, v12

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    check-cast v11, Lbl3;

    iget-wide v14, v11, Lbl3;->C:J

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    long-to-int v14, v14

    int-to-float v14, v14

    div-float/2addr v14, v13

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long/2addr v12, v10

    and-long v14, v14, v16

    or-long v19, v12, v14

    iget-object v0, v0, Lkv;->f:Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-wide v11, v11, Lbl3;->C:J

    shr-long v13, v11, v10

    long-to-int v10, v13

    and-long v11, v11, v16

    long-to-int v11, v11

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv30;

    invoke-static {v10, v11, v12}, Lk74;->y(IILv30;)F

    move-result v10

    mul-float v16, v10, v0

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/util/Map;

    iget-wide v14, v1, Lrb2;->a:J

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrb2;

    iget-wide v0, v0, Lrb2;->a:J

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Lv30;

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Loc1;

    invoke-interface {v6}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lra1;

    move-wide/from16 v17, v0

    invoke-static/range {v12 .. v24}, Lk74;->H(Ljava/util/List;Ljava/util/Map;JFJJLpg0;Lv30;Loc1;Lra1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra1;

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
