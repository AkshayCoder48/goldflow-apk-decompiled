.class public final synthetic Lm70;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lmq3;

.field public final synthetic f:Lra1;

.field public final synthetic g:Lv52;

.field public final synthetic h:Ltr3;

.field public final synthetic i:Lb34;

.field public final synthetic j:Lra1;

.field public final synthetic k:Lt72;

.field public final synthetic l:Lgg3;

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lah1;

.field public final synthetic q:Ltn1;

.field public final synthetic r:Z

.field public final synthetic s:Lwa1;

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lmq3;Lra1;Lv52;Ltr3;Lb34;Lra1;Lt72;Lgg3;ZIILah1;Ltn1;ZLwa1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm70;->e:Lmq3;

    iput-object p2, p0, Lm70;->f:Lra1;

    iput-object p3, p0, Lm70;->g:Lv52;

    iput-object p4, p0, Lm70;->h:Ltr3;

    iput-object p5, p0, Lm70;->i:Lb34;

    iput-object p6, p0, Lm70;->j:Lra1;

    iput-object p7, p0, Lm70;->k:Lt72;

    iput-object p8, p0, Lm70;->l:Lgg3;

    iput-boolean p9, p0, Lm70;->m:Z

    iput p10, p0, Lm70;->n:I

    iput p11, p0, Lm70;->o:I

    iput-object p12, p0, Lm70;->p:Lah1;

    iput-object p13, p0, Lm70;->q:Ltn1;

    iput-boolean p14, p0, Lm70;->r:Z

    iput-object p15, p0, Lm70;->s:Lwa1;

    move/from16 p1, p16

    iput p1, p0, Lm70;->t:I

    move/from16 p1, p17

    iput p1, p0, Lm70;->u:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lm70;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v16

    iget v1, v0, Lm70;->u:I

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v17

    iget-object v1, v0, Lm70;->e:Lmq3;

    move-object v2, v1

    iget-object v1, v0, Lm70;->f:Lra1;

    move-object v3, v2

    iget-object v2, v0, Lm70;->g:Lv52;

    move-object v4, v3

    iget-object v3, v0, Lm70;->h:Ltr3;

    move-object v5, v4

    iget-object v4, v0, Lm70;->i:Lb34;

    move-object v6, v5

    iget-object v5, v0, Lm70;->j:Lra1;

    move-object v7, v6

    iget-object v6, v0, Lm70;->k:Lt72;

    move-object v8, v7

    iget-object v7, v0, Lm70;->l:Lgg3;

    move-object v9, v8

    iget-boolean v8, v0, Lm70;->m:Z

    move-object v10, v9

    iget v9, v0, Lm70;->n:I

    move-object v11, v10

    iget v10, v0, Lm70;->o:I

    move-object v12, v11

    iget-object v11, v0, Lm70;->p:Lah1;

    move-object v13, v12

    iget-object v12, v0, Lm70;->q:Ltn1;

    move-object v14, v13

    iget-boolean v13, v0, Lm70;->r:Z

    iget-object v0, v0, Lm70;->s:Lwa1;

    move-object/from16 v18, v14

    move-object v14, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Lvi3;->c(Lmq3;Lra1;Lv52;Ltr3;Lb34;Lra1;Lt72;Lgg3;ZIILah1;Ltn1;ZLwa1;Lt30;II)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
