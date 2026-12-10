.class public final synthetic Llg1;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Lga1;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lga1;Lv52;ZLjg1;Laa3;Lk20;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Llg1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llg1;->g:Lga1;

    iput-object p2, p0, Llg1;->j:Ljava/lang/Object;

    iput-boolean p3, p0, Llg1;->f:Z

    iput-object p4, p0, Llg1;->k:Ljava/lang/Object;

    iput-object p5, p0, Llg1;->l:Ljava/lang/Object;

    iput-object p6, p0, Llg1;->m:Ljava/lang/Object;

    iput p7, p0, Llg1;->h:I

    iput p8, p0, Llg1;->i:I

    return-void
.end method

.method public synthetic constructor <init>(ZLga1;Ljava/util/List;Ljava/lang/String;Lra1;Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Llg1;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llg1;->f:Z

    iput-object p2, p0, Llg1;->g:Lga1;

    iput-object p3, p0, Llg1;->j:Ljava/lang/Object;

    iput-object p4, p0, Llg1;->k:Ljava/lang/Object;

    iput-object p5, p0, Llg1;->l:Ljava/lang/Object;

    iput-object p6, p0, Llg1;->m:Ljava/lang/Object;

    iput p7, p0, Llg1;->h:I

    iput p8, p0, Llg1;->i:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Llg1;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget v3, v0, Llg1;->h:I

    iget-object v4, v0, Llg1;->m:Ljava/lang/Object;

    iget-object v5, v0, Llg1;->l:Ljava/lang/Object;

    iget-object v6, v0, Llg1;->k:Ljava/lang/Object;

    iget-object v7, v0, Llg1;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v7

    check-cast v10, Ljava/util/List;

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    move-object v12, v5

    check-cast v12, Lra1;

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    move-object/from16 v14, p1

    check-cast v14, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v15

    iget-boolean v8, v0, Llg1;->f:Z

    iget-object v9, v0, Llg1;->g:Lga1;

    iget v0, v0, Llg1;->i:I

    move/from16 v16, v0

    invoke-static/range {v8 .. v16}, Lo12;->f(ZLga1;Ljava/util/List;Ljava/lang/String;Lra1;Ljava/lang/String;Lt30;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v17, v7

    check-cast v17, Lv52;

    move-object/from16 v19, v6

    check-cast v19, Ljg1;

    move-object/from16 v20, v5

    check-cast v20, Laa3;

    move-object/from16 v21, v4

    check-cast v21, Lk20;

    move-object/from16 v22, p1

    check-cast v22, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v23

    iget-object v1, v0, Llg1;->g:Lga1;

    iget-boolean v3, v0, Llg1;->f:Z

    iget v0, v0, Llg1;->i:I

    move/from16 v24, v0

    move-object/from16 v16, v1

    move/from16 v18, v3

    invoke-static/range {v16 .. v24}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
