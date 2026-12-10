.class public final synthetic Lzv2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ldb1;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLra1;Liy;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzv2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv2;->h:Ljava/lang/Object;

    iput p2, p0, Lzv2;->f:F

    iput-object p3, p0, Lzv2;->i:Ldb1;

    iput-object p4, p0, Lzv2;->j:Ljava/lang/Object;

    iput-object p5, p0, Lzv2;->k:Ljava/lang/Object;

    iput p6, p0, Lzv2;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lva1;Lv52;FLk20;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lzv2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv2;->h:Ljava/lang/Object;

    iput-object p2, p0, Lzv2;->i:Ldb1;

    iput-object p3, p0, Lzv2;->j:Ljava/lang/Object;

    iput p4, p0, Lzv2;->f:F

    iput-object p5, p0, Lzv2;->k:Ljava/lang/Object;

    iput p6, p0, Lzv2;->g:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lzv2;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget v3, v0, Lzv2;->g:I

    iget-object v4, v0, Lzv2;->k:Ljava/lang/Object;

    iget-object v5, v0, Lzv2;->j:Ljava/lang/Object;

    iget-object v6, v0, Lzv2;->i:Ldb1;

    iget-object v7, v0, Lzv2;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    move-object v10, v6

    check-cast v10, Lra1;

    move-object v11, v5

    check-cast v11, Liy;

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    move-object/from16 v13, p1

    check-cast v13, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v14

    iget v9, v0, Lzv2;->f:F

    invoke-static/range {v8 .. v14}, Lwr1;->i(Ljava/lang/String;FLra1;Liy;Ljava/lang/String;Lt30;I)V

    return-object v2

    :pswitch_0
    move-object v15, v7

    check-cast v15, Ljava/util/List;

    move-object/from16 v16, v6

    check-cast v16, Lva1;

    move-object/from16 v17, v5

    check-cast v17, Lv52;

    move-object/from16 v19, v4

    check-cast v19, Lk20;

    move-object/from16 v20, p1

    check-cast v20, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v21

    iget v0, v0, Lzv2;->f:F

    move/from16 v18, v0

    invoke-static/range {v15 .. v21}, Lwn1;->c(Ljava/util/List;Lva1;Lv52;FLk20;Lt30;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
