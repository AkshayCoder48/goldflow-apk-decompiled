.class public final synthetic Lhg3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lkq1;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lva1;

.field public final synthetic j:Lra1;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lra1;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Lra1;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Lra1;

.field public final synthetic s:Lra1;

.field public final synthetic t:Lra1;

.field public final synthetic u:Lga1;

.field public final synthetic v:I

.field public final synthetic w:Lv52;


# direct methods
.method public synthetic constructor <init>(Lkq1;IILva1;Lra1;Ljava/util/List;Ljava/lang/Object;Lra1;JJLra1;Ljava/util/List;Lra1;Lra1;Lra1;Lga1;ILv52;II)V
    .locals 1

    move/from16 v0, p22

    iput v0, p0, Lhg3;->e:I

    iput-object p1, p0, Lhg3;->f:Lkq1;

    iput p2, p0, Lhg3;->g:I

    iput p3, p0, Lhg3;->h:I

    iput-object p4, p0, Lhg3;->i:Lva1;

    iput-object p5, p0, Lhg3;->j:Lra1;

    iput-object p6, p0, Lhg3;->k:Ljava/util/List;

    iput-object p7, p0, Lhg3;->l:Ljava/lang/Object;

    iput-object p8, p0, Lhg3;->m:Lra1;

    iput-wide p9, p0, Lhg3;->n:J

    iput-wide p11, p0, Lhg3;->o:J

    iput-object p13, p0, Lhg3;->p:Lra1;

    iput-object p14, p0, Lhg3;->q:Ljava/util/List;

    move-object/from16 p1, p15

    iput-object p1, p0, Lhg3;->r:Lra1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lhg3;->s:Lra1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lhg3;->t:Lra1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lhg3;->u:Lga1;

    move/from16 p1, p19

    iput p1, p0, Lhg3;->v:I

    move-object/from16 p1, p20

    iput-object p1, p0, Lhg3;->w:Lv52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget v1, v0, Lhg3;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const v3, 0xc00001

    packed-switch v1, :pswitch_data_0

    move-object/from16 v24, p1

    check-cast v24, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v25

    iget-object v4, v0, Lhg3;->f:Lkq1;

    iget v5, v0, Lhg3;->g:I

    iget v6, v0, Lhg3;->h:I

    iget-object v7, v0, Lhg3;->i:Lva1;

    iget-object v8, v0, Lhg3;->j:Lra1;

    iget-object v9, v0, Lhg3;->k:Ljava/util/List;

    iget-object v10, v0, Lhg3;->l:Ljava/lang/Object;

    iget-object v11, v0, Lhg3;->m:Lra1;

    iget-wide v12, v0, Lhg3;->n:J

    iget-wide v14, v0, Lhg3;->o:J

    iget-object v1, v0, Lhg3;->p:Lra1;

    iget-object v3, v0, Lhg3;->q:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v0, Lhg3;->r:Lra1;

    move-object/from16 v18, v1

    iget-object v1, v0, Lhg3;->s:Lra1;

    move-object/from16 v19, v1

    iget-object v1, v0, Lhg3;->t:Lra1;

    move-object/from16 v20, v1

    iget-object v1, v0, Lhg3;->u:Lga1;

    move-object/from16 v21, v1

    iget v1, v0, Lhg3;->v:I

    iget-object v0, v0, Lhg3;->w:Lv52;

    move-object/from16 v23, v0

    move/from16 v22, v1

    move-object/from16 v17, v3

    invoke-static/range {v4 .. v25}, Llg3;->a(Lkq1;IILva1;Lra1;Ljava/util/List;Ljava/lang/Object;Lra1;JJLra1;Ljava/util/List;Lra1;Lra1;Lra1;Lga1;ILv52;Lt30;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v46, p1

    check-cast v46, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v47

    iget-object v1, v0, Lhg3;->f:Lkq1;

    iget v3, v0, Lhg3;->g:I

    iget v4, v0, Lhg3;->h:I

    iget-object v5, v0, Lhg3;->i:Lva1;

    iget-object v6, v0, Lhg3;->j:Lra1;

    iget-object v7, v0, Lhg3;->k:Ljava/util/List;

    iget-object v8, v0, Lhg3;->l:Ljava/lang/Object;

    iget-object v9, v0, Lhg3;->m:Lra1;

    iget-wide v10, v0, Lhg3;->n:J

    iget-wide v12, v0, Lhg3;->o:J

    iget-object v14, v0, Lhg3;->p:Lra1;

    iget-object v15, v0, Lhg3;->q:Ljava/util/List;

    move-object/from16 v26, v1

    iget-object v1, v0, Lhg3;->r:Lra1;

    move-object/from16 v40, v1

    iget-object v1, v0, Lhg3;->s:Lra1;

    move-object/from16 v41, v1

    iget-object v1, v0, Lhg3;->t:Lra1;

    move-object/from16 v42, v1

    iget-object v1, v0, Lhg3;->u:Lga1;

    move-object/from16 v43, v1

    iget v1, v0, Lhg3;->v:I

    iget-object v0, v0, Lhg3;->w:Lv52;

    move-object/from16 v45, v0

    move/from16 v44, v1

    move/from16 v27, v3

    move/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    move-wide/from16 v34, v10

    move-wide/from16 v36, v12

    move-object/from16 v38, v14

    move-object/from16 v39, v15

    invoke-static/range {v26 .. v47}, Llg3;->a(Lkq1;IILva1;Lra1;Ljava/util/List;Ljava/lang/Object;Lra1;JJLra1;Ljava/util/List;Lra1;Lra1;Lra1;Lga1;ILv52;Lt30;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
