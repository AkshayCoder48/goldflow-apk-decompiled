.class public final synthetic Ldv0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lra1;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Llp1;

.field public final synthetic i:Lra1;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lra1;

.field public final synthetic m:Lra1;

.field public final synthetic n:Lva1;

.field public final synthetic o:Lra1;

.field public final synthetic p:Lra1;

.field public final synthetic q:Lra1;

.field public final synthetic r:Lva1;

.field public final synthetic s:Lga1;

.field public final synthetic t:Lra1;

.field public final synthetic u:Lga1;

.field public final synthetic v:Lga1;

.field public final synthetic w:I

.field public final synthetic x:Lga1;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lv52;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lra1;Ljava/lang/Object;Llp1;Lra1;JJLra1;Lra1;Lva1;Lra1;Lra1;Lra1;Lva1;Lga1;Lra1;Lga1;Lga1;ILga1;Ljava/lang/String;Lv52;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv0;->e:Ljava/util/List;

    iput-object p2, p0, Ldv0;->f:Lra1;

    iput-object p3, p0, Ldv0;->g:Ljava/lang/Object;

    iput-object p4, p0, Ldv0;->h:Llp1;

    iput-object p5, p0, Ldv0;->i:Lra1;

    iput-wide p6, p0, Ldv0;->j:J

    iput-wide p8, p0, Ldv0;->k:J

    iput-object p10, p0, Ldv0;->l:Lra1;

    iput-object p11, p0, Ldv0;->m:Lra1;

    iput-object p12, p0, Ldv0;->n:Lva1;

    iput-object p13, p0, Ldv0;->o:Lra1;

    iput-object p14, p0, Ldv0;->p:Lra1;

    iput-object p15, p0, Ldv0;->q:Lra1;

    move-object/from16 p1, p16

    iput-object p1, p0, Ldv0;->r:Lva1;

    move-object/from16 p1, p17

    iput-object p1, p0, Ldv0;->s:Lga1;

    move-object/from16 p1, p18

    iput-object p1, p0, Ldv0;->t:Lra1;

    move-object/from16 p1, p19

    iput-object p1, p0, Ldv0;->u:Lga1;

    move-object/from16 p1, p20

    iput-object p1, p0, Ldv0;->v:Lga1;

    move/from16 p1, p21

    iput p1, p0, Ldv0;->w:I

    move-object/from16 p1, p22

    iput-object p1, p0, Ldv0;->x:Lga1;

    move-object/from16 p1, p23

    iput-object p1, p0, Ldv0;->y:Ljava/lang/String;

    move-object/from16 p1, p24

    iput-object p1, p0, Ldv0;->z:Lv52;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v24, p1

    check-cast v24, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v25

    iget-object v1, v0, Ldv0;->e:Ljava/util/List;

    move-object v2, v1

    iget-object v1, v0, Ldv0;->f:Lra1;

    move-object v3, v2

    iget-object v2, v0, Ldv0;->g:Ljava/lang/Object;

    move-object v4, v3

    iget-object v3, v0, Ldv0;->h:Llp1;

    move-object v5, v4

    iget-object v4, v0, Ldv0;->i:Lra1;

    move-object v7, v5

    iget-wide v5, v0, Ldv0;->j:J

    move-object v9, v7

    iget-wide v7, v0, Ldv0;->k:J

    move-object v10, v9

    iget-object v9, v0, Ldv0;->l:Lra1;

    move-object v11, v10

    iget-object v10, v0, Ldv0;->m:Lra1;

    move-object v12, v11

    iget-object v11, v0, Ldv0;->n:Lva1;

    move-object v13, v12

    iget-object v12, v0, Ldv0;->o:Lra1;

    move-object v14, v13

    iget-object v13, v0, Ldv0;->p:Lra1;

    move-object v15, v14

    iget-object v14, v0, Ldv0;->q:Lra1;

    move-object/from16 v16, v15

    iget-object v15, v0, Ldv0;->r:Lva1;

    move-object/from16 v17, v1

    iget-object v1, v0, Ldv0;->s:Lga1;

    move-object/from16 v18, v1

    iget-object v1, v0, Ldv0;->t:Lra1;

    move-object/from16 v19, v1

    iget-object v1, v0, Ldv0;->u:Lga1;

    move-object/from16 v20, v1

    iget-object v1, v0, Ldv0;->v:Lga1;

    move-object/from16 v21, v1

    iget v1, v0, Ldv0;->w:I

    move/from16 v22, v1

    iget-object v1, v0, Ldv0;->x:Lga1;

    move-object/from16 v23, v1

    iget-object v1, v0, Ldv0;->y:Ljava/lang/String;

    iget-object v0, v0, Ldv0;->z:Lv52;

    move-object/from16 v26, v23

    move-object/from16 v23, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move/from16 v20, v22

    move-object/from16 v22, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v26

    invoke-static/range {v0 .. v25}, Lkn1;->f(Ljava/util/List;Lra1;Ljava/lang/Object;Llp1;Lra1;JJLra1;Lra1;Lva1;Lra1;Lra1;Lra1;Lva1;Lga1;Lra1;Lga1;Lga1;ILga1;Ljava/lang/String;Lv52;Lt30;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
