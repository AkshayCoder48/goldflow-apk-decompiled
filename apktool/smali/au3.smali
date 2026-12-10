.class public final synthetic Lau3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lfu;

.field public final synthetic f:Loc1;

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Lv30;

.field public final synthetic i:F

.field public final synthetic j:J

.field public final synthetic k:Ldu3;

.field public final synthetic l:F

.field public final synthetic m:Lra1;

.field public final synthetic n:Lva1;

.field public final synthetic o:Lra1;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/util/Set;

.field public final synthetic r:Lra1;

.field public final synthetic s:Lv52;


# direct methods
.method public synthetic constructor <init>(Lfu;Loc1;Ljava/lang/Long;Lv30;FJLdu3;FLra1;Lva1;Lra1;ZLjava/util/Set;Lra1;Lv52;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lau3;->e:Lfu;

    iput-object p2, p0, Lau3;->f:Loc1;

    iput-object p3, p0, Lau3;->g:Ljava/lang/Long;

    iput-object p4, p0, Lau3;->h:Lv30;

    iput p5, p0, Lau3;->i:F

    iput-wide p6, p0, Lau3;->j:J

    iput-object p8, p0, Lau3;->k:Ldu3;

    iput p9, p0, Lau3;->l:F

    iput-object p10, p0, Lau3;->m:Lra1;

    iput-object p11, p0, Lau3;->n:Lva1;

    iput-object p12, p0, Lau3;->o:Lra1;

    iput-boolean p13, p0, Lau3;->p:Z

    iput-object p14, p0, Lau3;->q:Ljava/util/Set;

    iput-object p15, p0, Lau3;->r:Lra1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lau3;->s:Lv52;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30000001

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v17

    iget-object v1, v0, Lau3;->e:Lfu;

    move-object v2, v1

    iget-object v1, v0, Lau3;->f:Loc1;

    move-object v3, v2

    iget-object v2, v0, Lau3;->g:Ljava/lang/Long;

    move-object v4, v3

    iget-object v3, v0, Lau3;->h:Lv30;

    move-object v5, v4

    iget v4, v0, Lau3;->i:F

    move-object v7, v5

    iget-wide v5, v0, Lau3;->j:J

    move-object v8, v7

    iget-object v7, v0, Lau3;->k:Ldu3;

    move-object v9, v8

    iget v8, v0, Lau3;->l:F

    move-object v10, v9

    iget-object v9, v0, Lau3;->m:Lra1;

    move-object v11, v10

    iget-object v10, v0, Lau3;->n:Lva1;

    move-object v12, v11

    iget-object v11, v0, Lau3;->o:Lra1;

    move-object v13, v12

    iget-boolean v12, v0, Lau3;->p:Z

    move-object v14, v13

    iget-object v13, v0, Lau3;->q:Ljava/util/Set;

    move-object v15, v14

    iget-object v14, v0, Lau3;->r:Lra1;

    iget-object v0, v0, Lau3;->s:Lv52;

    move-object/from16 v18, v15

    move-object v15, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Lwr1;->G(Lfu;Loc1;Ljava/lang/Long;Lv30;FJLdu3;FLra1;Lva1;Lra1;ZLjava/util/Set;Lra1;Lv52;Lt30;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
