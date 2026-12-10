.class public final synthetic Lq02;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lga1;

.field public final synthetic f:Lv52;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lvg1;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:J

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:F

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(Lga1;Lv52;Ljava/lang/String;Lvg1;JJJFFFJZZFIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq02;->e:Lga1;

    iput-object p2, p0, Lq02;->f:Lv52;

    iput-object p3, p0, Lq02;->g:Ljava/lang/String;

    iput-object p4, p0, Lq02;->h:Lvg1;

    iput-wide p5, p0, Lq02;->i:J

    iput-wide p7, p0, Lq02;->j:J

    iput-wide p9, p0, Lq02;->k:J

    iput p11, p0, Lq02;->l:F

    iput p12, p0, Lq02;->m:F

    iput p13, p0, Lq02;->n:F

    iput-wide p14, p0, Lq02;->o:J

    move/from16 p1, p16

    iput-boolean p1, p0, Lq02;->p:Z

    move/from16 p1, p17

    iput-boolean p1, p0, Lq02;->q:Z

    move/from16 p1, p18

    iput p1, p0, Lq02;->r:F

    move/from16 p1, p19

    iput p1, p0, Lq02;->s:I

    move/from16 p1, p20

    iput p1, p0, Lq02;->t:I

    move/from16 p1, p21

    iput p1, p0, Lq02;->u:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lq02;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v19

    iget v1, v0, Lq02;->t:I

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v20

    iget-object v1, v0, Lq02;->e:Lga1;

    move-object v2, v1

    iget-object v1, v0, Lq02;->f:Lv52;

    move-object v3, v2

    iget-object v2, v0, Lq02;->g:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Lq02;->h:Lvg1;

    move-object v6, v4

    iget-wide v4, v0, Lq02;->i:J

    move-object v8, v6

    iget-wide v6, v0, Lq02;->j:J

    move-object v10, v8

    iget-wide v8, v0, Lq02;->k:J

    move-object v11, v10

    iget v10, v0, Lq02;->l:F

    move-object v12, v11

    iget v11, v0, Lq02;->m:F

    move-object v13, v12

    iget v12, v0, Lq02;->n:F

    move-object v15, v13

    iget-wide v13, v0, Lq02;->o:J

    move-object/from16 v16, v15

    iget-boolean v15, v0, Lq02;->p:Z

    move-object/from16 v17, v1

    iget-boolean v1, v0, Lq02;->q:Z

    move/from16 v21, v1

    iget v1, v0, Lq02;->r:F

    iget v0, v0, Lq02;->u:I

    move/from16 v22, v21

    move/from16 v21, v0

    move-object/from16 v0, v16

    move/from16 v16, v22

    move-object/from16 v22, v17

    move/from16 v17, v1

    move-object/from16 v1, v22

    invoke-static/range {v0 .. v21}, Lxn1;->d(Lga1;Lv52;Ljava/lang/String;Lvg1;JJJFFFJZZFLt30;III)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
