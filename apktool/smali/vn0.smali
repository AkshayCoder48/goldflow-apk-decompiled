.class public final synthetic Lvn0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J

.field public final synthetic k:Lra1;

.field public final synthetic l:Lra1;

.field public final synthetic m:Lra1;

.field public final synthetic n:Lga1;

.field public final synthetic o:Lv52;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLra1;Lra1;Lra1;Lga1;Lv52;II)V
    .locals 0

    iput p13, p0, Lvn0;->e:I

    iput-object p1, p0, Lvn0;->f:Ljava/util/List;

    iput-object p2, p0, Lvn0;->g:Ljava/util/List;

    iput-object p3, p0, Lvn0;->h:Ljava/lang/String;

    iput-object p4, p0, Lvn0;->i:Ljava/lang/String;

    iput-wide p5, p0, Lvn0;->j:J

    iput-object p7, p0, Lvn0;->k:Lra1;

    iput-object p8, p0, Lvn0;->l:Lra1;

    iput-object p9, p0, Lvn0;->m:Lra1;

    iput-object p10, p0, Lvn0;->n:Lga1;

    iput-object p11, p0, Lvn0;->o:Lv52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget v1, v0, Lvn0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const v3, 0x6000001

    packed-switch v1, :pswitch_data_0

    move-object/from16 v15, p1

    check-cast v15, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v16

    iget-object v4, v0, Lvn0;->f:Ljava/util/List;

    iget-object v5, v0, Lvn0;->g:Ljava/util/List;

    iget-object v6, v0, Lvn0;->h:Ljava/lang/String;

    iget-object v7, v0, Lvn0;->i:Ljava/lang/String;

    iget-wide v8, v0, Lvn0;->j:J

    iget-object v10, v0, Lvn0;->k:Lra1;

    iget-object v11, v0, Lvn0;->l:Lra1;

    iget-object v12, v0, Lvn0;->m:Lra1;

    iget-object v13, v0, Lvn0;->n:Lga1;

    iget-object v14, v0, Lvn0;->o:Lv52;

    invoke-static/range {v4 .. v16}, Ly54;->a(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLra1;Lra1;Lra1;Lga1;Lv52;Lt30;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v28, p1

    check-cast v28, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v29

    iget-object v1, v0, Lvn0;->f:Ljava/util/List;

    iget-object v3, v0, Lvn0;->g:Ljava/util/List;

    iget-object v4, v0, Lvn0;->h:Ljava/lang/String;

    iget-object v5, v0, Lvn0;->i:Ljava/lang/String;

    iget-wide v6, v0, Lvn0;->j:J

    iget-object v8, v0, Lvn0;->k:Lra1;

    iget-object v9, v0, Lvn0;->l:Lra1;

    iget-object v10, v0, Lvn0;->m:Lra1;

    iget-object v11, v0, Lvn0;->n:Lga1;

    iget-object v0, v0, Lvn0;->o:Lv52;

    move-object/from16 v27, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-wide/from16 v21, v6

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    invoke-static/range {v17 .. v29}, Ly54;->a(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JLra1;Lra1;Lra1;Lga1;Lv52;Lt30;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
