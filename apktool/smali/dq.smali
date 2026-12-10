.class public final synthetic Ldq;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lra1;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lra1;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lra1;

.field public final synthetic o:Z

.field public final synthetic p:Lga1;

.field public final synthetic q:Lv52;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lra1;JJLjava/lang/String;Lra1;Ljava/lang/String;Lra1;ZLga1;Lv52;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq;->e:Ljava/lang/String;

    iput-object p2, p0, Ldq;->f:Ljava/util/List;

    iput-object p3, p0, Ldq;->g:Ljava/lang/Object;

    iput-object p4, p0, Ldq;->h:Lra1;

    iput-wide p5, p0, Ldq;->i:J

    iput-wide p7, p0, Ldq;->j:J

    iput-object p9, p0, Ldq;->k:Ljava/lang/String;

    iput-object p10, p0, Ldq;->l:Lra1;

    iput-object p11, p0, Ldq;->m:Ljava/lang/String;

    iput-object p12, p0, Ldq;->n:Lra1;

    iput-boolean p13, p0, Ldq;->o:Z

    iput-object p14, p0, Ldq;->p:Lga1;

    iput-object p15, p0, Ldq;->q:Lv52;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc01

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v16

    iget-object v1, v0, Ldq;->e:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Ldq;->f:Ljava/util/List;

    move-object v3, v2

    iget-object v2, v0, Ldq;->g:Ljava/lang/Object;

    move-object v4, v3

    iget-object v3, v0, Ldq;->h:Lra1;

    move-object v6, v4

    iget-wide v4, v0, Ldq;->i:J

    move-object v8, v6

    iget-wide v6, v0, Ldq;->j:J

    move-object v9, v8

    iget-object v8, v0, Ldq;->k:Ljava/lang/String;

    move-object v10, v9

    iget-object v9, v0, Ldq;->l:Lra1;

    move-object v11, v10

    iget-object v10, v0, Ldq;->m:Ljava/lang/String;

    move-object v12, v11

    iget-object v11, v0, Ldq;->n:Lra1;

    move-object v13, v12

    iget-boolean v12, v0, Ldq;->o:Z

    move-object v14, v13

    iget-object v13, v0, Ldq;->p:Lga1;

    iget-object v0, v0, Ldq;->q:Lv52;

    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Ld10;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lra1;JJLjava/lang/String;Lra1;Ljava/lang/String;Lra1;ZLga1;Lv52;Lt30;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
