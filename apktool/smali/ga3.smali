.class public final synthetic Lga3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljq1;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lra1;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lra1;

.field public final synthetic n:Lra1;

.field public final synthetic o:J

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Lra1;

.field public final synthetic r:Lra1;

.field public final synthetic s:Lra1;

.field public final synthetic t:Lga1;

.field public final synthetic u:Lv52;


# direct methods
.method public synthetic constructor <init>(Ljq1;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Object;Lra1;JJLra1;Lra1;JLjava/util/List;Lra1;Lra1;Lra1;Lga1;Lv52;II)V
    .locals 1

    move/from16 v0, p21

    iput v0, p0, Lga3;->e:I

    iput-object p1, p0, Lga3;->f:Ljq1;

    iput-object p2, p0, Lga3;->g:Ljava/util/ArrayList;

    iput-object p3, p0, Lga3;->h:Ljava/util/List;

    iput-object p4, p0, Lga3;->i:Ljava/lang/Object;

    iput-object p5, p0, Lga3;->j:Lra1;

    iput-wide p6, p0, Lga3;->k:J

    iput-wide p8, p0, Lga3;->l:J

    iput-object p10, p0, Lga3;->m:Lra1;

    iput-object p11, p0, Lga3;->n:Lra1;

    iput-wide p12, p0, Lga3;->o:J

    iput-object p14, p0, Lga3;->p:Ljava/util/List;

    move-object/from16 p1, p15

    iput-object p1, p0, Lga3;->q:Lra1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lga3;->r:Lra1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lga3;->s:Lra1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lga3;->t:Lga1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lga3;->u:Lv52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget v1, v0, Lga3;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/16 v3, 0x6001

    packed-switch v1, :pswitch_data_0

    move-object/from16 v23, p1

    check-cast v23, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v24

    iget-object v4, v0, Lga3;->f:Ljq1;

    iget-object v5, v0, Lga3;->g:Ljava/util/ArrayList;

    iget-object v6, v0, Lga3;->h:Ljava/util/List;

    iget-object v7, v0, Lga3;->i:Ljava/lang/Object;

    iget-object v8, v0, Lga3;->j:Lra1;

    iget-wide v9, v0, Lga3;->k:J

    iget-wide v11, v0, Lga3;->l:J

    iget-object v13, v0, Lga3;->m:Lra1;

    iget-object v14, v0, Lga3;->n:Lra1;

    move-object/from16 v25, v2

    iget-wide v1, v0, Lga3;->o:J

    iget-object v3, v0, Lga3;->p:Ljava/util/List;

    iget-object v15, v0, Lga3;->q:Lra1;

    move-wide/from16 v16, v1

    iget-object v1, v0, Lga3;->r:Lra1;

    iget-object v2, v0, Lga3;->s:Lra1;

    move-object/from16 v19, v1

    iget-object v1, v0, Lga3;->t:Lga1;

    iget-object v0, v0, Lga3;->u:Lv52;

    move-object/from16 v22, v0

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    move-object/from16 v18, v15

    move-wide/from16 v15, v16

    move-object/from16 v17, v3

    invoke-static/range {v4 .. v24}, Lvq1;->l(Ljq1;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Object;Lra1;JJLra1;Lra1;JLjava/util/List;Lra1;Lra1;Lra1;Lga1;Lv52;Lt30;I)V

    return-object v25

    :pswitch_0
    move-object/from16 v25, v2

    move-object/from16 v45, p1

    check-cast v45, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v46

    iget-object v1, v0, Lga3;->f:Ljq1;

    iget-object v2, v0, Lga3;->g:Ljava/util/ArrayList;

    iget-object v3, v0, Lga3;->h:Ljava/util/List;

    iget-object v4, v0, Lga3;->i:Ljava/lang/Object;

    iget-object v5, v0, Lga3;->j:Lra1;

    iget-wide v6, v0, Lga3;->k:J

    iget-wide v8, v0, Lga3;->l:J

    iget-object v10, v0, Lga3;->m:Lra1;

    iget-object v11, v0, Lga3;->n:Lra1;

    iget-wide v12, v0, Lga3;->o:J

    iget-object v14, v0, Lga3;->p:Ljava/util/List;

    iget-object v15, v0, Lga3;->q:Lra1;

    move-object/from16 v26, v1

    iget-object v1, v0, Lga3;->r:Lra1;

    move-object/from16 v41, v1

    iget-object v1, v0, Lga3;->s:Lra1;

    move-object/from16 v42, v1

    iget-object v1, v0, Lga3;->t:Lga1;

    iget-object v0, v0, Lga3;->u:Lv52;

    move-object/from16 v44, v0

    move-object/from16 v43, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v4

    move-object/from16 v30, v5

    move-wide/from16 v31, v6

    move-wide/from16 v33, v8

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    move-wide/from16 v37, v12

    move-object/from16 v39, v14

    move-object/from16 v40, v15

    invoke-static/range {v26 .. v46}, Lvq1;->l(Ljq1;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Object;Lra1;JJLra1;Lra1;JLjava/util/List;Lra1;Lra1;Lra1;Lga1;Lv52;Lt30;I)V

    return-object v25

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
