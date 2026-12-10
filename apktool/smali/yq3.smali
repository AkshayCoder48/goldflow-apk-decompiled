.class public final synthetic Lyq3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ltd;

.field public final synthetic f:Lv52;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic p:Lra1;

.field public final synthetic q:Ltr3;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Ltd;Lv52;JJJJIZIILjava/util/Map;Lra1;Ltr3;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq3;->e:Ltd;

    iput-object p2, p0, Lyq3;->f:Lv52;

    iput-wide p3, p0, Lyq3;->g:J

    iput-wide p5, p0, Lyq3;->h:J

    iput-wide p7, p0, Lyq3;->i:J

    iput-wide p9, p0, Lyq3;->j:J

    iput p11, p0, Lyq3;->k:I

    iput-boolean p12, p0, Lyq3;->l:Z

    iput p13, p0, Lyq3;->m:I

    iput p14, p0, Lyq3;->n:I

    iput-object p15, p0, Lyq3;->o:Ljava/util/Map;

    move-object/from16 p1, p16

    iput-object p1, p0, Lyq3;->p:Lra1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lyq3;->q:Ltr3;

    move/from16 p1, p18

    iput p1, p0, Lyq3;->r:I

    move/from16 p1, p19

    iput p1, p0, Lyq3;->s:I

    move/from16 p1, p20

    iput p1, p0, Lyq3;->t:I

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

    iget v1, v0, Lyq3;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v18

    iget v1, v0, Lyq3;->s:I

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v19

    iget-object v1, v0, Lyq3;->e:Ltd;

    move-object v2, v1

    iget-object v1, v0, Lyq3;->f:Lv52;

    move-object v4, v2

    iget-wide v2, v0, Lyq3;->g:J

    move-object v6, v4

    iget-wide v4, v0, Lyq3;->h:J

    move-object v8, v6

    iget-wide v6, v0, Lyq3;->i:J

    move-object v10, v8

    iget-wide v8, v0, Lyq3;->j:J

    move-object v11, v10

    iget v10, v0, Lyq3;->k:I

    move-object v12, v11

    iget-boolean v11, v0, Lyq3;->l:Z

    move-object v13, v12

    iget v12, v0, Lyq3;->m:I

    move-object v14, v13

    iget v13, v0, Lyq3;->n:I

    move-object v15, v14

    iget-object v14, v0, Lyq3;->o:Ljava/util/Map;

    move-object/from16 v16, v15

    iget-object v15, v0, Lyq3;->p:Lra1;

    move-object/from16 v20, v1

    iget-object v1, v0, Lyq3;->q:Ltr3;

    iget v0, v0, Lyq3;->t:I

    move-object/from16 v21, v20

    move/from16 v20, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v20}, Lzq3;->c(Ltd;Lv52;JJJJIZIILjava/util/Map;Lra1;Ltr3;Lt30;III)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
