.class public final synthetic Laf2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lmq3;

.field public final synthetic f:Lra1;

.field public final synthetic g:Lv52;

.field public final synthetic h:Z

.field public final synthetic i:Ltr3;

.field public final synthetic j:Lva1;

.field public final synthetic k:Lva1;

.field public final synthetic l:Lb34;

.field public final synthetic m:Lzn1;

.field public final synthetic n:Ltn1;

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Laa3;

.field public final synthetic s:Lcp3;


# direct methods
.method public synthetic constructor <init>(Lmq3;Lra1;Lv52;ZLtr3;Lva1;Lva1;Lb34;Lzn1;Ltn1;ZIILaa3;Lcp3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf2;->e:Lmq3;

    iput-object p2, p0, Laf2;->f:Lra1;

    iput-object p3, p0, Laf2;->g:Lv52;

    iput-boolean p4, p0, Laf2;->h:Z

    iput-object p5, p0, Laf2;->i:Ltr3;

    iput-object p6, p0, Laf2;->j:Lva1;

    iput-object p7, p0, Laf2;->k:Lva1;

    iput-object p8, p0, Laf2;->l:Lb34;

    iput-object p9, p0, Laf2;->m:Lzn1;

    iput-object p10, p0, Laf2;->n:Ltn1;

    iput-boolean p11, p0, Laf2;->o:Z

    iput p12, p0, Laf2;->p:I

    iput p13, p0, Laf2;->q:I

    iput-object p14, p0, Laf2;->r:Laa3;

    iput-object p15, p0, Laf2;->s:Lcp3;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x180001

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v16

    iget-object v1, v0, Laf2;->e:Lmq3;

    move-object v2, v1

    iget-object v1, v0, Laf2;->f:Lra1;

    move-object v3, v2

    iget-object v2, v0, Laf2;->g:Lv52;

    move-object v4, v3

    iget-boolean v3, v0, Laf2;->h:Z

    move-object v5, v4

    iget-object v4, v0, Laf2;->i:Ltr3;

    move-object v6, v5

    iget-object v5, v0, Laf2;->j:Lva1;

    move-object v7, v6

    iget-object v6, v0, Laf2;->k:Lva1;

    move-object v8, v7

    iget-object v7, v0, Laf2;->l:Lb34;

    move-object v9, v8

    iget-object v8, v0, Laf2;->m:Lzn1;

    move-object v10, v9

    iget-object v9, v0, Laf2;->n:Ltn1;

    move-object v11, v10

    iget-boolean v10, v0, Laf2;->o:Z

    move-object v12, v11

    iget v11, v0, Laf2;->p:I

    move-object v13, v12

    iget v12, v0, Laf2;->q:I

    move-object v14, v13

    iget-object v13, v0, Laf2;->r:Laa3;

    iget-object v0, v0, Laf2;->s:Lcp3;

    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lkr1;->e(Lmq3;Lra1;Lv52;ZLtr3;Lva1;Lva1;Lb34;Lzn1;Ltn1;ZIILaa3;Lcp3;Lt30;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
