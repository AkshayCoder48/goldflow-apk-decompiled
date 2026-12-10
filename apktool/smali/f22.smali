.class public final synthetic Lf22;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic A:Lv52;

.field public final synthetic e:Lyp1;

.field public final synthetic f:Lli2;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lra1;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:Lra1;

.field public final synthetic m:Lra1;

.field public final synthetic n:Lva1;

.field public final synthetic o:Lra1;

.field public final synthetic p:Lra1;

.field public final synthetic q:Lga1;

.field public final synthetic r:I

.field public final synthetic s:Lra1;

.field public final synthetic t:Lo03;

.field public final synthetic u:Ldz2;

.field public final synthetic v:Lga1;

.field public final synthetic w:Lga1;

.field public final synthetic x:Lga1;

.field public final synthetic y:Lra1;

.field public final synthetic z:Lra1;


# direct methods
.method public synthetic constructor <init>(Lyp1;Lli2;Ljava/util/List;Ljava/lang/Object;Lra1;JJLra1;Lra1;Lva1;Lra1;Lra1;Lga1;ILra1;Lo03;Ldz2;Lga1;Lga1;Lga1;Lra1;Lra1;Lv52;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf22;->e:Lyp1;

    iput-object p2, p0, Lf22;->f:Lli2;

    iput-object p3, p0, Lf22;->g:Ljava/util/List;

    iput-object p4, p0, Lf22;->h:Ljava/lang/Object;

    iput-object p5, p0, Lf22;->i:Lra1;

    iput-wide p6, p0, Lf22;->j:J

    iput-wide p8, p0, Lf22;->k:J

    iput-object p10, p0, Lf22;->l:Lra1;

    iput-object p11, p0, Lf22;->m:Lra1;

    iput-object p12, p0, Lf22;->n:Lva1;

    iput-object p13, p0, Lf22;->o:Lra1;

    iput-object p14, p0, Lf22;->p:Lra1;

    iput-object p15, p0, Lf22;->q:Lga1;

    move/from16 p1, p16

    iput p1, p0, Lf22;->r:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lf22;->s:Lra1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lf22;->t:Lo03;

    move-object/from16 p1, p19

    iput-object p1, p0, Lf22;->u:Ldz2;

    move-object/from16 p1, p20

    iput-object p1, p0, Lf22;->v:Lga1;

    move-object/from16 p1, p21

    iput-object p1, p0, Lf22;->w:Lga1;

    move-object/from16 p1, p22

    iput-object p1, p0, Lf22;->x:Lga1;

    move-object/from16 p1, p23

    iput-object p1, p0, Lf22;->y:Lra1;

    move-object/from16 p1, p24

    iput-object p1, p0, Lf22;->z:Lra1;

    move-object/from16 p1, p25

    iput-object p1, p0, Lf22;->A:Lv52;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v25, p1

    check-cast v25, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v26

    iget-object v1, v0, Lf22;->e:Lyp1;

    move-object v2, v1

    iget-object v1, v0, Lf22;->f:Lli2;

    move-object v3, v2

    iget-object v2, v0, Lf22;->g:Ljava/util/List;

    move-object v4, v3

    iget-object v3, v0, Lf22;->h:Ljava/lang/Object;

    move-object v5, v4

    iget-object v4, v0, Lf22;->i:Lra1;

    move-object v7, v5

    iget-wide v5, v0, Lf22;->j:J

    move-object v9, v7

    iget-wide v7, v0, Lf22;->k:J

    move-object v10, v9

    iget-object v9, v0, Lf22;->l:Lra1;

    move-object v11, v10

    iget-object v10, v0, Lf22;->m:Lra1;

    move-object v12, v11

    iget-object v11, v0, Lf22;->n:Lva1;

    move-object v13, v12

    iget-object v12, v0, Lf22;->o:Lra1;

    move-object v14, v13

    iget-object v13, v0, Lf22;->p:Lra1;

    move-object v15, v14

    iget-object v14, v0, Lf22;->q:Lga1;

    move-object/from16 v16, v15

    iget v15, v0, Lf22;->r:I

    move-object/from16 v17, v1

    iget-object v1, v0, Lf22;->s:Lra1;

    move-object/from16 v18, v1

    iget-object v1, v0, Lf22;->t:Lo03;

    move-object/from16 v19, v1

    iget-object v1, v0, Lf22;->u:Ldz2;

    move-object/from16 v20, v1

    iget-object v1, v0, Lf22;->v:Lga1;

    move-object/from16 v21, v1

    iget-object v1, v0, Lf22;->w:Lga1;

    move-object/from16 v22, v1

    iget-object v1, v0, Lf22;->x:Lga1;

    move-object/from16 v23, v1

    iget-object v1, v0, Lf22;->y:Lra1;

    move-object/from16 v24, v1

    iget-object v1, v0, Lf22;->z:Lra1;

    iget-object v0, v0, Lf22;->A:Lv52;

    move-object/from16 v27, v24

    move-object/from16 v24, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v27

    move-object/from16 v27, v23

    move-object/from16 v23, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v27

    invoke-static/range {v0 .. v26}, Lvq1;->g(Lyp1;Lli2;Ljava/util/List;Ljava/lang/Object;Lra1;JJLra1;Lra1;Lva1;Lra1;Lra1;Lga1;ILra1;Lo03;Ldz2;Lga1;Lga1;Lga1;Lra1;Lra1;Lv52;Lt30;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
