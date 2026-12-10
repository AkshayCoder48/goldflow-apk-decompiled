.class public final synthetic Lb00;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lva1;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lra1;

.field public final synthetic j:Lra1;

.field public final synthetic k:Lra1;

.field public final synthetic l:Lga1;

.field public final synthetic m:Lv52;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lva1;Ljava/util/List;Lra1;Lra1;Lra1;Lga1;Lv52;II)V
    .locals 0

    iput p10, p0, Lb00;->e:I

    iput-object p1, p0, Lb00;->f:Ljava/util/List;

    iput-object p2, p0, Lb00;->g:Lva1;

    iput-object p3, p0, Lb00;->h:Ljava/util/List;

    iput-object p4, p0, Lb00;->i:Lra1;

    iput-object p5, p0, Lb00;->j:Lra1;

    iput-object p6, p0, Lb00;->k:Lra1;

    iput-object p7, p0, Lb00;->l:Lga1;

    iput-object p8, p0, Lb00;->m:Lv52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lb00;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const v3, 0x180001

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v13

    iget-object v4, v0, Lb00;->f:Ljava/util/List;

    iget-object v5, v0, Lb00;->g:Lva1;

    iget-object v6, v0, Lb00;->h:Ljava/util/List;

    iget-object v7, v0, Lb00;->i:Lra1;

    iget-object v8, v0, Lb00;->j:Lra1;

    iget-object v9, v0, Lb00;->k:Lra1;

    iget-object v10, v0, Lb00;->l:Lga1;

    iget-object v11, v0, Lb00;->m:Lv52;

    invoke-static/range {v4 .. v13}, Lta4;->d(Ljava/util/List;Lva1;Ljava/util/List;Lra1;Lra1;Lra1;Lga1;Lv52;Lt30;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v22, p1

    check-cast v22, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v23

    iget-object v14, v0, Lb00;->f:Ljava/util/List;

    iget-object v15, v0, Lb00;->g:Lva1;

    iget-object v1, v0, Lb00;->h:Ljava/util/List;

    iget-object v3, v0, Lb00;->i:Lra1;

    iget-object v4, v0, Lb00;->j:Lra1;

    iget-object v5, v0, Lb00;->k:Lra1;

    iget-object v6, v0, Lb00;->l:Lga1;

    iget-object v0, v0, Lb00;->m:Lv52;

    move-object/from16 v21, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-static/range {v14 .. v23}, Lta4;->d(Ljava/util/List;Lva1;Ljava/util/List;Lra1;Lra1;Lra1;Lga1;Lv52;Lt30;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
