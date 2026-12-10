.class public final synthetic Lxq3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lv52;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Li91;

.field public final synthetic j:La81;

.field public final synthetic k:J

.field public final synthetic l:Lom3;

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Lra1;

.field public final synthetic s:Ltr3;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq3;->e:Ljava/lang/String;

    iput-object p2, p0, Lxq3;->f:Lv52;

    iput-wide p3, p0, Lxq3;->g:J

    iput-wide p5, p0, Lxq3;->h:J

    iput-object p7, p0, Lxq3;->i:Li91;

    iput-object p8, p0, Lxq3;->j:La81;

    iput-wide p9, p0, Lxq3;->k:J

    iput-object p11, p0, Lxq3;->l:Lom3;

    iput-wide p12, p0, Lxq3;->m:J

    iput p14, p0, Lxq3;->n:I

    iput-boolean p15, p0, Lxq3;->o:Z

    move/from16 p1, p16

    iput p1, p0, Lxq3;->p:I

    move/from16 p1, p17

    iput p1, p0, Lxq3;->q:I

    move-object/from16 p1, p18

    iput-object p1, p0, Lxq3;->r:Lra1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lxq3;->s:Ltr3;

    move/from16 p1, p20

    iput p1, p0, Lxq3;->t:I

    move/from16 p1, p21

    iput p1, p0, Lxq3;->u:I

    move/from16 p1, p22

    iput p1, p0, Lxq3;->v:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v19, p1

    check-cast v19, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lxq3;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v20

    iget v1, v0, Lxq3;->u:I

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v21

    iget-object v1, v0, Lxq3;->e:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lxq3;->f:Lv52;

    move-object v4, v2

    iget-wide v2, v0, Lxq3;->g:J

    move-object v6, v4

    iget-wide v4, v0, Lxq3;->h:J

    move-object v7, v6

    iget-object v6, v0, Lxq3;->i:Li91;

    move-object v8, v7

    iget-object v7, v0, Lxq3;->j:La81;

    move-object v10, v8

    iget-wide v8, v0, Lxq3;->k:J

    move-object v11, v10

    iget-object v10, v0, Lxq3;->l:Lom3;

    move-object v13, v11

    iget-wide v11, v0, Lxq3;->m:J

    move-object v14, v13

    iget v13, v0, Lxq3;->n:I

    move-object v15, v14

    iget-boolean v14, v0, Lxq3;->o:Z

    move-object/from16 v16, v15

    iget v15, v0, Lxq3;->p:I

    move-object/from16 v17, v1

    iget v1, v0, Lxq3;->q:I

    move/from16 v18, v1

    iget-object v1, v0, Lxq3;->r:Lra1;

    move-object/from16 v22, v1

    iget-object v1, v0, Lxq3;->s:Ltr3;

    iget v0, v0, Lxq3;->v:I

    move-object/from16 v23, v22

    move/from16 v22, v0

    move-object/from16 v0, v16

    move/from16 v16, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v23

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
