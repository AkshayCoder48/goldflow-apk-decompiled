.class public final synthetic Ld04;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lmq1;

.field public final synthetic f:Lli2;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lra1;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lra1;

.field public final synthetic m:Lva1;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lra1;

.field public final synthetic p:Lra1;

.field public final synthetic q:Lra1;

.field public final synthetic r:Lga1;

.field public final synthetic s:Lv52;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lmq1;Lli2;Ljava/util/ArrayList;Ljava/lang/Object;Lra1;JJLra1;Lva1;Ljava/util/List;Lra1;Lra1;Lra1;Lga1;Lv52;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld04;->e:Lmq1;

    iput-object p2, p0, Ld04;->f:Lli2;

    iput-object p3, p0, Ld04;->g:Ljava/util/ArrayList;

    iput-object p4, p0, Ld04;->h:Ljava/lang/Object;

    iput-object p5, p0, Ld04;->i:Lra1;

    iput-wide p6, p0, Ld04;->j:J

    iput-wide p8, p0, Ld04;->k:J

    iput-object p10, p0, Ld04;->l:Lra1;

    iput-object p11, p0, Ld04;->m:Lva1;

    iput-object p12, p0, Ld04;->n:Ljava/util/List;

    iput-object p13, p0, Ld04;->o:Lra1;

    iput-object p14, p0, Ld04;->p:Lra1;

    iput-object p15, p0, Ld04;->q:Lra1;

    move-object/from16 p1, p16

    iput-object p1, p0, Ld04;->r:Lga1;

    move-object/from16 p1, p17

    iput-object p1, p0, Ld04;->s:Lv52;

    move/from16 p1, p18

    iput p1, p0, Ld04;->t:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v19

    iget-object v1, v0, Ld04;->e:Lmq1;

    move-object v2, v1

    iget-object v1, v0, Ld04;->f:Lli2;

    move-object v3, v2

    iget-object v2, v0, Ld04;->g:Ljava/util/ArrayList;

    move-object v4, v3

    iget-object v3, v0, Ld04;->h:Ljava/lang/Object;

    move-object v5, v4

    iget-object v4, v0, Ld04;->i:Lra1;

    move-object v7, v5

    iget-wide v5, v0, Ld04;->j:J

    move-object v9, v7

    iget-wide v7, v0, Ld04;->k:J

    move-object v10, v9

    iget-object v9, v0, Ld04;->l:Lra1;

    move-object v11, v10

    iget-object v10, v0, Ld04;->m:Lva1;

    move-object v12, v11

    iget-object v11, v0, Ld04;->n:Ljava/util/List;

    move-object v13, v12

    iget-object v12, v0, Ld04;->o:Lra1;

    move-object v14, v13

    iget-object v13, v0, Ld04;->p:Lra1;

    move-object v15, v14

    iget-object v14, v0, Ld04;->q:Lra1;

    move-object/from16 v16, v15

    iget-object v15, v0, Ld04;->r:Lga1;

    move-object/from16 v17, v1

    iget-object v1, v0, Ld04;->s:Lv52;

    iget v0, v0, Ld04;->t:I

    move-object/from16 v20, v17

    move/from16 v17, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v20

    invoke-static/range {v0 .. v19}, Lwr1;->H(Lmq1;Lli2;Ljava/util/ArrayList;Ljava/lang/Object;Lra1;JJLra1;Lva1;Ljava/util/List;Lra1;Lra1;Lra1;Lga1;Lv52;ILt30;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
