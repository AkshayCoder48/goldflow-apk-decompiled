.class public final synthetic Lzk0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ldb1;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf63;Lra1;Ljava/lang/Float;Lv52;Lwa1;I)V
    .locals 0

    const/4 p6, 0x0

    iput p6, p0, Lzk0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lzk0;->f:Ldb1;

    iput-object p3, p0, Lzk0;->i:Ljava/lang/Object;

    iput-object p4, p0, Lzk0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lzk0;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lll0;Lra1;Lv52;I)V
    .locals 0

    const/4 p6, 0x1

    iput p6, p0, Lzk0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lzk0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lzk0;->j:Ljava/lang/Object;

    iput-object p4, p0, Lzk0;->f:Ldb1;

    iput-object p5, p0, Lzk0;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lud1;Lra1;Ljava/lang/String;Lhx0;I)V
    .locals 0

    const/4 p6, 0x2

    iput p6, p0, Lzk0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lzk0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lzk0;->f:Ldb1;

    iput-object p4, p0, Lzk0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lzk0;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lva1;Lgh2;Lgh2;Lhh2;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lzk0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lzk0;->f:Ldb1;

    iput-object p3, p0, Lzk0;->i:Ljava/lang/Object;

    iput-object p4, p0, Lzk0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lzk0;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lzk0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, v0, Lzk0;->j:Ljava/lang/Object;

    iget-object v4, v0, Lzk0;->g:Ljava/lang/Object;

    iget-object v5, v0, Lzk0;->i:Ljava/lang/Object;

    iget-object v6, v0, Lzk0;->f:Ldb1;

    iget-object v0, v0, Lzk0;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/util/List;

    check-cast v6, Lva1;

    check-cast v5, Lgh2;

    check-cast v4, Lgh2;

    check-cast v3, Lhh2;

    move-object/from16 v1, p1

    check-cast v1, Lsm2;

    move-object/from16 v7, p2

    check-cast v7, Lrb2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lsm2;->a()V

    invoke-virtual {v5}, Lgh2;->g()F

    move-result v1

    iget-wide v7, v7, Lrb2;->a:J

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v1

    invoke-virtual {v5, v7}, Lgh2;->i(F)V

    invoke-virtual {v4}, Lgh2;->g()F

    move-result v1

    invoke-virtual {v3}, Lhh2;->g()I

    move-result v4

    const/4 v7, 0x0

    cmpg-float v7, v1, v7

    if-lez v7, :cond_3

    if-gez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lgh2;->g()F

    move-result v7

    div-float/2addr v7, v1

    invoke-static {v7}, Lt22;->e0(F)I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v7, v4

    const/4 v8, 0x0

    invoke-static {v0}, Lcz;->W(Ljava/util/List;)I

    move-result v0

    invoke-static {v7, v8, v0}, Lho1;->A(III)I

    move-result v0

    if-ne v0, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lgh2;->g()F

    move-result v6

    sub-int v4, v0, v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    sub-float/2addr v6, v4

    invoke-virtual {v5, v6}, Lgh2;->i(F)V

    invoke-virtual {v3, v0}, Lhh2;->i(I)V

    :cond_3
    :goto_0
    return-object v2

    :pswitch_0
    move-object v7, v0

    check-cast v7, Ljava/util/List;

    move-object v8, v5

    check-cast v8, Lud1;

    move-object v9, v6

    check-cast v9, Lra1;

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    move-object v11, v3

    check-cast v11, Lhx0;

    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x181

    invoke-static {v0}, Lqe2;->a0(I)I

    move-result v13

    invoke-static/range {v7 .. v13}, Lhm0;->c(Ljava/util/List;Lud1;Lra1;Ljava/lang/String;Lhx0;Lt30;I)V

    return-object v2

    :pswitch_1
    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    move-object v15, v5

    check-cast v15, Ljava/util/List;

    move-object/from16 v16, v3

    check-cast v16, Lll0;

    move-object/from16 v17, v6

    check-cast v17, Lra1;

    move-object/from16 v18, v4

    check-cast v18, Lv52;

    move-object/from16 v19, p1

    check-cast v19, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lqe2;->a0(I)I

    move-result v20

    invoke-static/range {v14 .. v20}, Lsl0;->b(Ljava/lang/String;Ljava/util/List;Lll0;Lra1;Lv52;Lt30;I)V

    return-object v2

    :pswitch_2
    check-cast v0, Lf63;

    check-cast v6, Lra1;

    check-cast v5, Ljava/lang/Float;

    check-cast v4, Lv52;

    move-object v7, v3

    check-cast v7, Lwa1;

    move-object/from16 v8, p1

    check-cast v8, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v9

    move-object v3, v6

    move-object v6, v4

    move-object v4, v3

    move-object v3, v0

    invoke-static/range {v3 .. v9}, Lyd0;->f(Lf63;Lra1;Ljava/lang/Float;Lv52;Lwa1;Lt30;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
