.class public final synthetic Lch3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lra1;

.field public final synthetic i:F

.field public final synthetic j:Lra1;

.field public final synthetic k:F

.field public final synthetic l:Lga1;

.field public final synthetic m:Lx91;

.field public final synthetic n:Lra1;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Lga1;

.field public final synthetic r:Lv52;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lra1;FLra1;FLga1;Lx91;Lra1;JJLga1;Lv52;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch3;->e:Ljava/lang/String;

    iput-object p2, p0, Lch3;->f:Ljava/util/List;

    iput-object p3, p0, Lch3;->g:Ljava/lang/Object;

    iput-object p4, p0, Lch3;->h:Lra1;

    iput p5, p0, Lch3;->i:F

    iput-object p6, p0, Lch3;->j:Lra1;

    iput p7, p0, Lch3;->k:F

    iput-object p8, p0, Lch3;->l:Lga1;

    iput-object p9, p0, Lch3;->m:Lx91;

    iput-object p10, p0, Lch3;->n:Lra1;

    iput-wide p11, p0, Lch3;->o:J

    iput-wide p13, p0, Lch3;->p:J

    iput-object p15, p0, Lch3;->q:Lga1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lch3;->r:Lv52;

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

    const/16 v1, 0xc01

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v17

    iget-object v1, v0, Lch3;->e:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lch3;->f:Ljava/util/List;

    move-object v3, v2

    iget-object v2, v0, Lch3;->g:Ljava/lang/Object;

    move-object v4, v3

    iget-object v3, v0, Lch3;->h:Lra1;

    move-object v5, v4

    iget v4, v0, Lch3;->i:F

    move-object v6, v5

    iget-object v5, v0, Lch3;->j:Lra1;

    move-object v7, v6

    iget v6, v0, Lch3;->k:F

    move-object v8, v7

    iget-object v7, v0, Lch3;->l:Lga1;

    move-object v9, v8

    iget-object v8, v0, Lch3;->m:Lx91;

    move-object v10, v9

    iget-object v9, v0, Lch3;->n:Lra1;

    move-object v12, v10

    iget-wide v10, v0, Lch3;->o:J

    move-object v14, v12

    iget-wide v12, v0, Lch3;->p:J

    move-object v15, v14

    iget-object v14, v0, Lch3;->q:Lga1;

    iget-object v0, v0, Lch3;->r:Lv52;

    move-object/from16 v18, v15

    move-object v15, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Lrn1;->g(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lra1;FLra1;FLga1;Lx91;Lra1;JJLga1;Lv52;Lt30;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
