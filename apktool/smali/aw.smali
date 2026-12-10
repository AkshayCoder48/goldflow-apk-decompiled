.class public final synthetic Law;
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

.field public final synthetic l:Ldb1;


# direct methods
.method public synthetic constructor <init>(ILva1;Lk20;Lva1;Lva1;Lr34;Lva1;I)V
    .locals 0

    const/4 p8, 0x3

    iput p8, p0, Law;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Law;->f:I

    iput-object p2, p0, Law;->g:Ljava/lang/Object;

    iput-object p3, p0, Law;->l:Ldb1;

    iput-object p4, p0, Law;->h:Ljava/lang/Object;

    iput-object p5, p0, Law;->i:Ljava/lang/Object;

    iput-object p6, p0, Law;->j:Ljava/lang/Object;

    iput-object p7, p0, Law;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lva1;Ljava/util/List;Lra1;Lra1;Lra1;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Law;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law;->g:Ljava/lang/Object;

    iput-object p2, p0, Law;->h:Ljava/lang/Object;

    iput-object p3, p0, Law;->i:Ljava/lang/Object;

    iput-object p4, p0, Law;->j:Ljava/lang/Object;

    iput-object p5, p0, Law;->k:Ljava/lang/Object;

    iput-object p6, p0, Law;->l:Ldb1;

    iput p7, p0, Law;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lk20;Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Law;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law;->l:Ldb1;

    iput-object p2, p0, Law;->g:Ljava/lang/Object;

    iput-object p3, p0, Law;->h:Ljava/lang/Object;

    iput-object p4, p0, Law;->i:Ljava/lang/Object;

    iput-object p5, p0, Law;->j:Ljava/lang/Object;

    iput-object p6, p0, Law;->k:Ljava/lang/Object;

    iput p7, p0, Law;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lv52;Laa3;Lyv;Lzv;Lvq;Lk20;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Law;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law;->g:Ljava/lang/Object;

    iput-object p2, p0, Law;->h:Ljava/lang/Object;

    iput-object p3, p0, Law;->i:Ljava/lang/Object;

    iput-object p4, p0, Law;->j:Ljava/lang/Object;

    iput-object p5, p0, Law;->k:Ljava/lang/Object;

    iput-object p6, p0, Law;->l:Ldb1;

    iput p7, p0, Law;->f:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Law;->e:I

    iget v2, v0, Law;->f:I

    iget-object v3, v0, Law;->g:Ljava/lang/Object;

    sget-object v4, Ltx3;->a:Ltx3;

    const/4 v5, 0x1

    iget-object v6, v0, Law;->k:Ljava/lang/Object;

    iget-object v7, v0, Law;->j:Ljava/lang/Object;

    iget-object v8, v0, Law;->i:Ljava/lang/Object;

    iget-object v9, v0, Law;->h:Ljava/lang/Object;

    iget-object v10, v0, Law;->l:Ldb1;

    packed-switch v1, :pswitch_data_0

    move-object v12, v3

    check-cast v12, Lva1;

    move-object v13, v10

    check-cast v13, Lk20;

    move-object v14, v9

    check-cast v14, Lva1;

    move-object v15, v8

    check-cast v15, Lva1;

    move-object/from16 v16, v7

    check-cast v16, Lr34;

    move-object/from16 v17, v6

    check-cast v17, Lva1;

    move-object/from16 v18, p1

    check-cast v18, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqe2;->a0(I)I

    move-result v19

    iget v11, v0, Law;->f:I

    invoke-static/range {v11 .. v19}, Lho1;->i(ILva1;Lk20;Lva1;Lva1;Lr34;Lva1;Lt30;I)V

    return-object v4

    :pswitch_0
    move-object/from16 v20, v10

    check-cast v20, Lk20;

    move-object/from16 v22, v9

    check-cast v22, Ljava/lang/Integer;

    move-object/from16 v23, v8

    check-cast v23, Ljava/lang/Integer;

    move-object/from16 v24, v7

    check-cast v24, Ljava/lang/Long;

    move-object/from16 v25, v6

    check-cast v25, Ljava/lang/Integer;

    move-object/from16 v26, p1

    check-cast v26, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqe2;->a0(I)I

    move-result v1

    or-int/lit8 v27, v1, 0x1

    iget-object v0, v0, Law;->g:Ljava/lang/Object;

    move-object/from16 v21, v0

    invoke-virtual/range {v20 .. v27}, Lk20;->i(Ljava/lang/Object;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Lt30;I)Ljava/lang/Object;

    return-object v4

    :pswitch_1
    check-cast v3, Ljava/util/List;

    check-cast v9, Lva1;

    check-cast v8, Ljava/util/List;

    check-cast v7, Lra1;

    check-cast v6, Lra1;

    check-cast v10, Lra1;

    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Lqe2;->a0(I)I

    move-result v13

    sget-object v11, Ls52;->a:Ls52;

    move-object v5, v9

    move-object v9, v6

    move-object v6, v5

    move-object v5, v8

    move-object v8, v7

    move-object v7, v5

    move-object v5, v3

    invoke-static/range {v5 .. v13}, Lta4;->g(Ljava/util/List;Lva1;Ljava/util/List;Lra1;Lra1;Lra1;Lv52;Lt30;I)V

    return-object v4

    :pswitch_2
    move-object v14, v3

    check-cast v14, Lv52;

    move-object v15, v9

    check-cast v15, Laa3;

    move-object/from16 v16, v8

    check-cast v16, Lyv;

    move-object/from16 v17, v7

    check-cast v17, Lzv;

    move-object/from16 v18, v6

    check-cast v18, Lvq;

    move-object/from16 v19, v10

    check-cast v19, Lk20;

    move-object/from16 v20, p1

    check-cast v20, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Lqe2;->a0(I)I

    move-result v21

    invoke-static/range {v14 .. v21}, Lyd0;->d(Lv52;Laa3;Lyv;Lzv;Lvq;Lk20;Lt30;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
