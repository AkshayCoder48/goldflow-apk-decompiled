.class public final synthetic Lh20;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p7, p0, Lh20;->e:I

    iput-object p1, p0, Lh20;->g:Ljava/lang/Object;

    iput-object p2, p0, Lh20;->h:Ljava/lang/Object;

    iput-object p3, p0, Lh20;->i:Ljava/lang/Object;

    iput-object p4, p0, Lh20;->j:Ljava/lang/Object;

    iput-object p5, p0, Lh20;->k:Ljava/lang/Object;

    iput p6, p0, Lh20;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llv3;Lkv3;Ljava/lang/Object;Ljava/lang/Object;Lgh3;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lh20;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh20;->g:Ljava/lang/Object;

    iput-object p2, p0, Lh20;->j:Ljava/lang/Object;

    iput-object p3, p0, Lh20;->h:Ljava/lang/Object;

    iput-object p4, p0, Lh20;->i:Ljava/lang/Object;

    iput-object p5, p0, Lh20;->k:Ljava/lang/Object;

    iput p6, p0, Lh20;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lv52;Lyf;Lag;Lzy2;Lk20;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lh20;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh20;->h:Ljava/lang/Object;

    iput-object p2, p0, Lh20;->i:Ljava/lang/Object;

    iput-object p3, p0, Lh20;->j:Ljava/lang/Object;

    iput-object p4, p0, Lh20;->k:Ljava/lang/Object;

    iput-object p5, p0, Lh20;->g:Ljava/lang/Object;

    iput p6, p0, Lh20;->f:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lh20;->e:I

    iget-object v2, v0, Lh20;->i:Ljava/lang/Object;

    iget-object v3, v0, Lh20;->h:Ljava/lang/Object;

    iget-object v4, v0, Lh20;->j:Ljava/lang/Object;

    sget-object v5, Ltx3;->a:Ltx3;

    iget v6, v0, Lh20;->f:I

    iget-object v7, v0, Lh20;->k:Ljava/lang/Object;

    iget-object v8, v0, Lh20;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v8

    check-cast v9, Llv3;

    move-object v10, v4

    check-cast v10, Lkv3;

    move-object v13, v7

    check-cast v13, Lgh3;

    move-object/from16 v14, p1

    check-cast v14, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v6, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v15

    iget-object v11, v0, Lh20;->h:Ljava/lang/Object;

    iget-object v12, v0, Lh20;->i:Ljava/lang/Object;

    invoke-static/range {v9 .. v15}, Lrv3;->a(Llv3;Lkv3;Ljava/lang/Object;Ljava/lang/Object;Lgh3;Lt30;I)V

    return-object v5

    :pswitch_0
    move-object/from16 v16, v3

    check-cast v16, Lv52;

    move-object/from16 v17, v2

    check-cast v17, Lyf;

    move-object/from16 v18, v4

    check-cast v18, Lag;

    move-object/from16 v19, v7

    check-cast v19, Lzy2;

    move-object/from16 v20, v8

    check-cast v20, Lk20;

    move-object/from16 v21, p1

    check-cast v21, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v6, 0x1

    invoke-static {v0}, Lqe2;->a0(I)I

    move-result v22

    invoke-static/range {v16 .. v22}, Lta4;->f(Lv52;Lyf;Lag;Lzy2;Lk20;Lt30;I)V

    return-object v5

    :pswitch_1
    check-cast v8, Ljava/lang/String;

    check-cast v3, Lz60;

    check-cast v2, Lv52;

    move-object v9, v4

    check-cast v9, Lwa1;

    move-object v10, v7

    check-cast v10, Lga1;

    move-object/from16 v11, p1

    check-cast v11, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v6, 0x1

    invoke-static {v0}, Lqe2;->a0(I)I

    move-result v12

    move-object v7, v3

    move-object v6, v8

    move-object v8, v2

    invoke-static/range {v6 .. v12}, Le70;->c(Ljava/lang/String;Lz60;Lv52;Lwa1;Lga1;Lt30;I)V

    return-object v5

    :pswitch_2
    move-object v13, v8

    check-cast v13, Lk20;

    move-object/from16 v17, v7

    check-cast v17, Ljava/lang/Boolean;

    move-object/from16 v18, p1

    check-cast v18, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lqe2;->a0(I)I

    move-result v1

    or-int/lit8 v19, v1, 0x1

    iget-object v14, v0, Lh20;->h:Ljava/lang/Object;

    iget-object v15, v0, Lh20;->i:Ljava/lang/Object;

    iget-object v0, v0, Lh20;->j:Ljava/lang/Object;

    move-object/from16 v16, v0

    invoke-virtual/range {v13 .. v19}, Lk20;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Boolean;Lt30;I)Ljava/lang/Object;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
