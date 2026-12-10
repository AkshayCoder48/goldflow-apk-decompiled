.class public final synthetic Loo3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lbd2;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lwm3;

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Lrm3;

.field public final synthetic l:Lra1;

.field public final synthetic m:Lra1;

.field public final synthetic n:Lra1;

.field public final synthetic o:Lra1;

.field public final synthetic p:Lra1;

.field public final synthetic q:Lva1;

.field public final synthetic r:Lga1;

.field public final synthetic s:Lva1;


# direct methods
.method public synthetic constructor <init>(Lbd2;Ljava/util/List;Lwm3;JJJLrm3;Lra1;Lra1;Lra1;Lra1;Lra1;Lva1;Lga1;Lva1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo3;->e:Lbd2;

    iput-object p2, p0, Loo3;->f:Ljava/util/List;

    iput-object p3, p0, Loo3;->g:Lwm3;

    iput-wide p4, p0, Loo3;->h:J

    iput-wide p6, p0, Loo3;->i:J

    iput-wide p8, p0, Loo3;->j:J

    iput-object p10, p0, Loo3;->k:Lrm3;

    iput-object p11, p0, Loo3;->l:Lra1;

    iput-object p12, p0, Loo3;->m:Lra1;

    iput-object p13, p0, Loo3;->n:Lra1;

    iput-object p14, p0, Loo3;->o:Lra1;

    iput-object p15, p0, Loo3;->p:Lra1;

    move-object/from16 p1, p16

    iput-object p1, p0, Loo3;->q:Lva1;

    move-object/from16 p1, p17

    iput-object p1, p0, Loo3;->r:Lga1;

    move-object/from16 p1, p18

    iput-object p1, p0, Loo3;->s:Lva1;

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

    const/4 v1, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v19

    iget-object v1, v0, Loo3;->e:Lbd2;

    move-object v2, v1

    iget-object v1, v0, Loo3;->f:Ljava/util/List;

    move-object v3, v2

    iget-object v2, v0, Loo3;->g:Lwm3;

    move-object v5, v3

    iget-wide v3, v0, Loo3;->h:J

    move-object v7, v5

    iget-wide v5, v0, Loo3;->i:J

    move-object v9, v7

    iget-wide v7, v0, Loo3;->j:J

    move-object v10, v9

    iget-object v9, v0, Loo3;->k:Lrm3;

    move-object v11, v10

    iget-object v10, v0, Loo3;->l:Lra1;

    move-object v12, v11

    iget-object v11, v0, Loo3;->m:Lra1;

    move-object v13, v12

    iget-object v12, v0, Loo3;->n:Lra1;

    move-object v14, v13

    iget-object v13, v0, Loo3;->o:Lra1;

    move-object v15, v14

    iget-object v14, v0, Loo3;->p:Lra1;

    move-object/from16 v16, v15

    iget-object v15, v0, Loo3;->q:Lva1;

    move-object/from16 v17, v1

    iget-object v1, v0, Loo3;->r:Lga1;

    iget-object v0, v0, Loo3;->s:Lva1;

    move-object/from16 v20, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v20

    invoke-static/range {v0 .. v19}, Lwr1;->b(Lbd2;Ljava/util/List;Lwm3;JJJLrm3;Lra1;Lra1;Lra1;Lra1;Lra1;Lva1;Lga1;Lva1;Lt30;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
