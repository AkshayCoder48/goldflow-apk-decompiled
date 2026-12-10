.class public final synthetic Lbp1;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Lra1;

.field public final synthetic h:Lrj1;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lga1;

.field public final synthetic m:Lra1;

.field public final synthetic n:I

.field public final synthetic o:Lq13;

.field public final synthetic p:Z

.field public final synthetic q:Lga1;

.field public final synthetic r:Ljava/util/List;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILra1;Lrj1;ZZZLga1;Lra1;ILq13;ZLga1;Ljava/util/List;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp1;->e:Ljava/lang/String;

    iput p2, p0, Lbp1;->f:I

    iput-object p3, p0, Lbp1;->g:Lra1;

    iput-object p4, p0, Lbp1;->h:Lrj1;

    iput-boolean p5, p0, Lbp1;->i:Z

    iput-boolean p6, p0, Lbp1;->j:Z

    iput-boolean p7, p0, Lbp1;->k:Z

    iput-object p8, p0, Lbp1;->l:Lga1;

    iput-object p9, p0, Lbp1;->m:Lra1;

    iput p10, p0, Lbp1;->n:I

    iput-object p11, p0, Lbp1;->o:Lq13;

    iput-boolean p12, p0, Lbp1;->p:Z

    iput-object p13, p0, Lbp1;->q:Lga1;

    iput-object p14, p0, Lbp1;->r:Ljava/util/List;

    iput p15, p0, Lbp1;->s:I

    move/from16 p1, p16

    iput p1, p0, Lbp1;->t:I

    move/from16 p1, p17

    iput p1, p0, Lbp1;->u:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lbp1;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v15

    iget v1, v0, Lbp1;->t:I

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v16

    iget-object v1, v0, Lbp1;->e:Ljava/lang/String;

    move-object v2, v1

    iget v1, v0, Lbp1;->f:I

    move-object v3, v2

    iget-object v2, v0, Lbp1;->g:Lra1;

    move-object v4, v3

    iget-object v3, v0, Lbp1;->h:Lrj1;

    move-object v5, v4

    iget-boolean v4, v0, Lbp1;->i:Z

    move-object v6, v5

    iget-boolean v5, v0, Lbp1;->j:Z

    move-object v7, v6

    iget-boolean v6, v0, Lbp1;->k:Z

    move-object v8, v7

    iget-object v7, v0, Lbp1;->l:Lga1;

    move-object v9, v8

    iget-object v8, v0, Lbp1;->m:Lra1;

    move-object v10, v9

    iget v9, v0, Lbp1;->n:I

    move-object v11, v10

    iget-object v10, v0, Lbp1;->o:Lq13;

    move-object v12, v11

    iget-boolean v11, v0, Lbp1;->p:Z

    move-object v13, v12

    iget-object v12, v0, Lbp1;->q:Lga1;

    move-object/from16 v17, v13

    iget-object v13, v0, Lbp1;->r:Ljava/util/List;

    iget v0, v0, Lbp1;->u:I

    move-object/from16 v18, v17

    move/from16 v17, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Lcp1;->c(Ljava/lang/String;ILra1;Lrj1;ZZZLga1;Lra1;ILq13;ZLga1;Ljava/util/List;Lt30;III)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
