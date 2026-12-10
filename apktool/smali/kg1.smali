.class public final synthetic Lkg1;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lk20;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;ZLk20;Lk20;Lva1;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lkg1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg1;->i:Ljava/lang/Object;

    iput-object p2, p0, Lkg1;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Lkg1;->f:Z

    iput-object p4, p0, Lkg1;->g:Lk20;

    iput-object p5, p0, Lkg1;->k:Ljava/lang/Object;

    iput-object p6, p0, Lkg1;->l:Ljava/lang/Object;

    iput p7, p0, Lkg1;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Lv52;Lga1;ZLaa3;Ljg1;Lk20;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lkg1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg1;->i:Ljava/lang/Object;

    iput-object p2, p0, Lkg1;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Lkg1;->f:Z

    iput-object p4, p0, Lkg1;->k:Ljava/lang/Object;

    iput-object p5, p0, Lkg1;->l:Ljava/lang/Object;

    iput-object p6, p0, Lkg1;->g:Lk20;

    iput p7, p0, Lkg1;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Lv52;Lyd3;ZLt72;Lk20;Lk20;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lkg1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg1;->i:Ljava/lang/Object;

    iput-object p2, p0, Lkg1;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Lkg1;->f:Z

    iput-object p4, p0, Lkg1;->k:Ljava/lang/Object;

    iput-object p5, p0, Lkg1;->g:Lk20;

    iput-object p6, p0, Lkg1;->l:Ljava/lang/Object;

    iput p7, p0, Lkg1;->h:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lkg1;->e:I

    iget-object v2, v0, Lkg1;->j:Ljava/lang/Object;

    sget-object v3, Ltx3;->a:Ltx3;

    iget v4, v0, Lkg1;->h:I

    iget-object v5, v0, Lkg1;->l:Ljava/lang/Object;

    iget-object v6, v0, Lkg1;->k:Ljava/lang/Object;

    iget-object v7, v0, Lkg1;->i:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Lv52;

    move-object v9, v2

    check-cast v9, Lyd3;

    move-object v11, v6

    check-cast v11, Lt72;

    move-object v13, v5

    check-cast v13, Lk20;

    move-object/from16 v14, p1

    check-cast v14, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v15

    iget-boolean v10, v0, Lkg1;->f:Z

    iget-object v12, v0, Lkg1;->g:Lk20;

    invoke-static/range {v8 .. v15}, Lwd3;->d(Lv52;Lyd3;ZLt72;Lk20;Lk20;Lt30;I)V

    return-object v3

    :pswitch_0
    move-object/from16 v16, v7

    check-cast v16, Ljava/util/List;

    move-object/from16 v20, v6

    check-cast v20, Lk20;

    move-object/from16 v21, v5

    check-cast v21, Lva1;

    move-object/from16 v22, p1

    check-cast v22, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v23

    iget-object v1, v0, Lkg1;->j:Ljava/lang/Object;

    iget-boolean v2, v0, Lkg1;->f:Z

    iget-object v0, v0, Lkg1;->g:Lk20;

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    move/from16 v18, v2

    invoke-static/range {v16 .. v23}, Lzc2;->c(Ljava/util/List;Ljava/lang/Object;ZLk20;Lk20;Lva1;Lt30;I)V

    return-object v3

    :pswitch_1
    check-cast v7, Lv52;

    check-cast v2, Lga1;

    check-cast v6, Laa3;

    move-object v8, v5

    check-cast v8, Ljg1;

    move-object/from16 v10, p1

    check-cast v10, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v11

    move-object v4, v7

    move-object v7, v6

    iget-boolean v6, v0, Lkg1;->f:Z

    iget-object v9, v0, Lkg1;->g:Lk20;

    move-object v5, v2

    invoke-static/range {v4 .. v11}, Lal1;->i(Lv52;Lga1;ZLaa3;Ljg1;Lk20;Lt30;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
