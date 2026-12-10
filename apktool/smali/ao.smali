.class public final synthetic Lao;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lra1;

.field public final synthetic g:Lv52;

.field public final synthetic h:Z

.field public final synthetic i:Ltr3;

.field public final synthetic j:Lzn1;

.field public final synthetic k:Ltn1;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lb34;

.field public final synthetic p:Lra1;

.field public final synthetic q:Lt72;

.field public final synthetic r:Lgg3;

.field public final synthetic s:Lwa1;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lra1;Lv52;ZLtr3;Lzn1;Ltn1;ZIILb34;Lra1;Lt72;Lgg3;Lwa1;IIII)V
    .locals 1

    move/from16 v0, p19

    iput v0, p0, Lao;->e:I

    iput-object p1, p0, Lao;->w:Ljava/lang/Object;

    iput-object p2, p0, Lao;->f:Lra1;

    iput-object p3, p0, Lao;->g:Lv52;

    iput-boolean p4, p0, Lao;->h:Z

    iput-object p5, p0, Lao;->i:Ltr3;

    iput-object p6, p0, Lao;->j:Lzn1;

    iput-object p7, p0, Lao;->k:Ltn1;

    iput-boolean p8, p0, Lao;->l:Z

    iput p9, p0, Lao;->m:I

    iput p10, p0, Lao;->n:I

    iput-object p11, p0, Lao;->o:Lb34;

    iput-object p12, p0, Lao;->p:Lra1;

    iput-object p13, p0, Lao;->q:Lt72;

    iput-object p14, p0, Lao;->r:Lgg3;

    move-object/from16 p1, p15

    iput-object p1, p0, Lao;->s:Lwa1;

    move/from16 p1, p16

    iput p1, p0, Lao;->t:I

    move/from16 p1, p17

    iput p1, p0, Lao;->u:I

    move/from16 p1, p18

    iput p1, p0, Lao;->v:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, Lao;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget v3, v0, Lao;->u:I

    iget v4, v0, Lao;->t:I

    iget-object v5, v0, Lao;->w:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lmq3;

    move-object/from16 v21, p1

    check-cast v21, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v22

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v23

    iget-object v7, v0, Lao;->f:Lra1;

    iget-object v8, v0, Lao;->g:Lv52;

    iget-boolean v9, v0, Lao;->h:Z

    iget-object v10, v0, Lao;->i:Ltr3;

    iget-object v11, v0, Lao;->j:Lzn1;

    iget-object v12, v0, Lao;->k:Ltn1;

    iget-boolean v13, v0, Lao;->l:Z

    iget v14, v0, Lao;->m:I

    iget v15, v0, Lao;->n:I

    iget-object v1, v0, Lao;->o:Lb34;

    iget-object v3, v0, Lao;->p:Lra1;

    iget-object v4, v0, Lao;->q:Lt72;

    iget-object v5, v0, Lao;->r:Lgg3;

    move-object/from16 v16, v1

    iget-object v1, v0, Lao;->s:Lwa1;

    iget v0, v0, Lao;->v:I

    move/from16 v24, v0

    move-object/from16 v20, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-static/range {v6 .. v24}, Lco;->a(Lmq3;Lra1;Lv52;ZLtr3;Lzn1;Ltn1;ZIILb34;Lra1;Lt72;Lgg3;Lwa1;Lt30;III)V

    return-object v2

    :pswitch_0
    move-object/from16 v24, v5

    check-cast v24, Ljava/lang/String;

    move-object/from16 v39, p1

    check-cast v39, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v40

    invoke-static {v3}, Lqe2;->a0(I)I

    move-result v41

    iget-object v1, v0, Lao;->f:Lra1;

    iget-object v3, v0, Lao;->g:Lv52;

    iget-boolean v4, v0, Lao;->h:Z

    iget-object v5, v0, Lao;->i:Ltr3;

    iget-object v6, v0, Lao;->j:Lzn1;

    iget-object v7, v0, Lao;->k:Ltn1;

    iget-boolean v8, v0, Lao;->l:Z

    iget v9, v0, Lao;->m:I

    iget v10, v0, Lao;->n:I

    iget-object v11, v0, Lao;->o:Lb34;

    iget-object v12, v0, Lao;->p:Lra1;

    iget-object v13, v0, Lao;->q:Lt72;

    iget-object v14, v0, Lao;->r:Lgg3;

    iget-object v15, v0, Lao;->s:Lwa1;

    iget v0, v0, Lao;->v:I

    move/from16 v42, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move/from16 v31, v8

    move/from16 v32, v9

    move/from16 v33, v10

    move-object/from16 v34, v11

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object/from16 v37, v14

    move-object/from16 v38, v15

    invoke-static/range {v24 .. v42}, Lco;->b(Ljava/lang/String;Lra1;Lv52;ZLtr3;Lzn1;Ltn1;ZIILb34;Lra1;Lt72;Lgg3;Lwa1;Lt30;III)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
