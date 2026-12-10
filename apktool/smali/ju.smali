.class public final synthetic Lju;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lt00;

.field public final synthetic g:Lku3;

.field public final synthetic h:Lfu;

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:Lra1;

.field public final synthetic m:Lga1;

.field public final synthetic n:Lga1;

.field public final synthetic o:Lra1;

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:Lra1;

.field public final synthetic s:Lga1;

.field public final synthetic t:Lga1;

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lt00;Lku3;Lfu;FZFLra1;Lga1;Lga1;Lra1;ZILra1;Lga1;Lga1;II)V
    .locals 1

    move/from16 v0, p17

    iput v0, p0, Lju;->e:I

    iput-object p1, p0, Lju;->f:Lt00;

    iput-object p2, p0, Lju;->g:Lku3;

    iput-object p3, p0, Lju;->h:Lfu;

    iput p4, p0, Lju;->i:F

    iput-boolean p5, p0, Lju;->j:Z

    iput p6, p0, Lju;->k:F

    iput-object p7, p0, Lju;->l:Lra1;

    iput-object p8, p0, Lju;->m:Lga1;

    iput-object p9, p0, Lju;->n:Lga1;

    iput-object p10, p0, Lju;->o:Lra1;

    iput-boolean p11, p0, Lju;->p:Z

    iput p12, p0, Lju;->q:I

    iput-object p13, p0, Lju;->r:Lra1;

    iput-object p14, p0, Lju;->s:Lga1;

    move-object/from16 p1, p15

    iput-object p1, p0, Lju;->t:Lga1;

    move/from16 p1, p16

    iput p1, p0, Lju;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, Lju;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget v3, v0, Lju;->u:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v19, p1

    check-cast v19, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v20

    iget-object v4, v0, Lju;->f:Lt00;

    iget-object v5, v0, Lju;->g:Lku3;

    iget-object v6, v0, Lju;->h:Lfu;

    iget v7, v0, Lju;->i:F

    iget-boolean v8, v0, Lju;->j:Z

    iget v9, v0, Lju;->k:F

    iget-object v10, v0, Lju;->l:Lra1;

    iget-object v11, v0, Lju;->m:Lga1;

    iget-object v12, v0, Lju;->n:Lga1;

    iget-object v13, v0, Lju;->o:Lra1;

    iget-boolean v14, v0, Lju;->p:Z

    iget v15, v0, Lju;->q:I

    iget-object v1, v0, Lju;->r:Lra1;

    iget-object v3, v0, Lju;->s:Lga1;

    iget-object v0, v0, Lju;->t:Lga1;

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-static/range {v4 .. v20}, Lvi3;->b(Lt00;Lku3;Lfu;FZFLra1;Lga1;Lga1;Lra1;ZILra1;Lga1;Lga1;Lt30;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v36, p1

    check-cast v36, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v37

    iget-object v1, v0, Lju;->f:Lt00;

    iget-object v3, v0, Lju;->g:Lku3;

    iget-object v4, v0, Lju;->h:Lfu;

    iget v5, v0, Lju;->i:F

    iget-boolean v6, v0, Lju;->j:Z

    iget v7, v0, Lju;->k:F

    iget-object v8, v0, Lju;->l:Lra1;

    iget-object v9, v0, Lju;->m:Lga1;

    iget-object v10, v0, Lju;->n:Lga1;

    iget-object v11, v0, Lju;->o:Lra1;

    iget-boolean v12, v0, Lju;->p:Z

    iget v13, v0, Lju;->q:I

    iget-object v14, v0, Lju;->r:Lra1;

    iget-object v15, v0, Lju;->s:Lga1;

    iget-object v0, v0, Lju;->t:Lga1;

    move-object/from16 v35, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move/from16 v24, v5

    move/from16 v25, v6

    move/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move/from16 v31, v12

    move/from16 v32, v13

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    invoke-static/range {v21 .. v37}, Lvi3;->b(Lt00;Lku3;Lfu;FZFLra1;Lga1;Lga1;Lra1;ZILra1;Lga1;Lga1;Lt30;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
