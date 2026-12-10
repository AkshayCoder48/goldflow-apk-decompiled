.class public final synthetic Luo1;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:I

.field public final synthetic h:Lra1;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lga1;

.field public final synthetic n:Z

.field public final synthetic o:Lga1;

.field public final synthetic p:Ljava/util/List;

.field public final synthetic q:Lq13;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;ILra1;ZZZZLga1;ZLga1;Ljava/util/List;Lq13;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo1;->e:Ljava/lang/String;

    iput-object p2, p0, Luo1;->f:Ljava/util/List;

    iput p3, p0, Luo1;->g:I

    iput-object p4, p0, Luo1;->h:Lra1;

    iput-boolean p5, p0, Luo1;->i:Z

    iput-boolean p6, p0, Luo1;->j:Z

    iput-boolean p7, p0, Luo1;->k:Z

    iput-boolean p8, p0, Luo1;->l:Z

    iput-object p9, p0, Luo1;->m:Lga1;

    iput-boolean p10, p0, Luo1;->n:Z

    iput-object p11, p0, Luo1;->o:Lga1;

    iput-object p12, p0, Luo1;->p:Ljava/util/List;

    iput-object p13, p0, Luo1;->q:Lq13;

    iput p15, p0, Luo1;->r:I

    move/from16 p1, p16

    iput p1, p0, Luo1;->s:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v14

    iget v1, v0, Luo1;->r:I

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v15

    iget-object v1, v0, Luo1;->e:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Luo1;->f:Ljava/util/List;

    move-object v3, v2

    iget v2, v0, Luo1;->g:I

    move-object v4, v3

    iget-object v3, v0, Luo1;->h:Lra1;

    move-object v5, v4

    iget-boolean v4, v0, Luo1;->i:Z

    move-object v6, v5

    iget-boolean v5, v0, Luo1;->j:Z

    move-object v7, v6

    iget-boolean v6, v0, Luo1;->k:Z

    move-object v8, v7

    iget-boolean v7, v0, Luo1;->l:Z

    move-object v9, v8

    iget-object v8, v0, Luo1;->m:Lga1;

    move-object v10, v9

    iget-boolean v9, v0, Luo1;->n:Z

    move-object v11, v10

    iget-object v10, v0, Luo1;->o:Lga1;

    move-object v12, v11

    iget-object v11, v0, Luo1;->p:Ljava/util/List;

    move-object/from16 v16, v12

    iget-object v12, v0, Luo1;->q:Lq13;

    iget v0, v0, Luo1;->s:I

    move-object/from16 v17, v16

    move/from16 v16, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lcp1;->e(Ljava/lang/String;Ljava/util/List;ILra1;ZZZZLga1;ZLga1;Ljava/util/List;Lq13;Lt30;III)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
