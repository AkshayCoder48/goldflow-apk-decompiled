.class public final synthetic Lbf2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lra1;

.field public final synthetic g:Lv52;

.field public final synthetic h:Z

.field public final synthetic i:Ltr3;

.field public final synthetic j:Lva1;

.field public final synthetic k:Lva1;

.field public final synthetic l:Lva1;

.field public final synthetic m:Z

.field public final synthetic n:Lb34;

.field public final synthetic o:Lzn1;

.field public final synthetic p:Ltn1;

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Laa3;

.field public final synthetic u:Lcp3;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lra1;Lv52;ZLtr3;Lva1;Lva1;Lva1;ZLb34;Lzn1;Ltn1;ZIILaa3;Lcp3;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf2;->e:Ljava/lang/String;

    iput-object p2, p0, Lbf2;->f:Lra1;

    iput-object p3, p0, Lbf2;->g:Lv52;

    iput-boolean p4, p0, Lbf2;->h:Z

    iput-object p5, p0, Lbf2;->i:Ltr3;

    iput-object p6, p0, Lbf2;->j:Lva1;

    iput-object p7, p0, Lbf2;->k:Lva1;

    iput-object p8, p0, Lbf2;->l:Lva1;

    iput-boolean p9, p0, Lbf2;->m:Z

    iput-object p10, p0, Lbf2;->n:Lb34;

    iput-object p11, p0, Lbf2;->o:Lzn1;

    iput-object p12, p0, Lbf2;->p:Ltn1;

    iput-boolean p13, p0, Lbf2;->q:Z

    iput p14, p0, Lbf2;->r:I

    iput p15, p0, Lbf2;->s:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lbf2;->t:Laa3;

    move-object/from16 p1, p17

    iput-object p1, p0, Lbf2;->u:Lcp3;

    move/from16 p1, p18

    iput p1, p0, Lbf2;->v:I

    move/from16 p1, p19

    iput p1, p0, Lbf2;->w:I

    move/from16 p1, p20

    iput p1, p0, Lbf2;->x:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lbf2;->v:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v18

    iget v1, v0, Lbf2;->w:I

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v19

    iget-object v1, v0, Lbf2;->e:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lbf2;->f:Lra1;

    move-object v3, v2

    iget-object v2, v0, Lbf2;->g:Lv52;

    move-object v4, v3

    iget-boolean v3, v0, Lbf2;->h:Z

    move-object v5, v4

    iget-object v4, v0, Lbf2;->i:Ltr3;

    move-object v6, v5

    iget-object v5, v0, Lbf2;->j:Lva1;

    move-object v7, v6

    iget-object v6, v0, Lbf2;->k:Lva1;

    move-object v8, v7

    iget-object v7, v0, Lbf2;->l:Lva1;

    move-object v9, v8

    iget-boolean v8, v0, Lbf2;->m:Z

    move-object v10, v9

    iget-object v9, v0, Lbf2;->n:Lb34;

    move-object v11, v10

    iget-object v10, v0, Lbf2;->o:Lzn1;

    move-object v12, v11

    iget-object v11, v0, Lbf2;->p:Ltn1;

    move-object v13, v12

    iget-boolean v12, v0, Lbf2;->q:Z

    move-object v14, v13

    iget v13, v0, Lbf2;->r:I

    move-object v15, v14

    iget v14, v0, Lbf2;->s:I

    move-object/from16 v16, v15

    iget-object v15, v0, Lbf2;->t:Laa3;

    move-object/from16 v20, v1

    iget-object v1, v0, Lbf2;->u:Lcp3;

    iget v0, v0, Lbf2;->x:I

    move-object/from16 v21, v20

    move/from16 v20, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v20}, Lkr1;->f(Ljava/lang/String;Lra1;Lv52;ZLtr3;Lva1;Lva1;Lva1;ZLb34;Lzn1;Ltn1;ZIILaa3;Lcp3;Lt30;III)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
