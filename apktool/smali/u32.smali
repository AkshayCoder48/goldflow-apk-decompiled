.class public final synthetic Lu32;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lv52;

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ldb1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lzg0;ILv52;Lk20;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lu32;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu32;->i:Ljava/lang/Object;

    iput-object p2, p0, Lu32;->j:Ljava/lang/Object;

    iput p3, p0, Lu32;->f:I

    iput-object p4, p0, Lu32;->g:Lv52;

    iput-object p5, p0, Lu32;->k:Ldb1;

    iput p6, p0, Lu32;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILga1;Lga1;Lv52;II)V
    .locals 0

    const/4 p6, 0x1

    iput p6, p0, Lu32;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu32;->i:Ljava/lang/Object;

    iput p2, p0, Lu32;->f:I

    iput-object p3, p0, Lu32;->j:Ljava/lang/Object;

    iput-object p4, p0, Lu32;->k:Ldb1;

    iput-object p5, p0, Lu32;->g:Lv52;

    iput p7, p0, Lu32;->h:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lu32;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/4 v3, 0x1

    iget-object v4, v0, Lu32;->k:Ldb1;

    iget-object v5, v0, Lu32;->j:Ljava/lang/Object;

    iget-object v6, v0, Lu32;->i:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    move-object v9, v5

    check-cast v9, Lga1;

    move-object v10, v4

    check-cast v10, Lga1;

    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v13

    iget v8, v0, Lu32;->f:I

    iget-object v11, v0, Lu32;->g:Lv52;

    iget v14, v0, Lu32;->h:I

    invoke-static/range {v7 .. v14}, Loz2;->e(Ljava/lang/String;ILga1;Lga1;Lv52;Lt30;II)V

    return-object v2

    :pswitch_0
    move-object v15, v6

    check-cast v15, Landroid/content/Context;

    move-object/from16 v16, v5

    check-cast v16, Lzg0;

    move-object/from16 v19, v4

    check-cast v19, Lk20;

    move-object/from16 v20, p1

    check-cast v20, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lu32;->h:I

    or-int/2addr v1, v3

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v21

    iget v1, v0, Lu32;->f:I

    iget-object v0, v0, Lu32;->g:Lv52;

    move-object/from16 v18, v0

    move/from16 v17, v1

    invoke-static/range {v15 .. v21}, Lx32;->a(Landroid/content/Context;Lzg0;ILv52;Lk20;Lt30;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
