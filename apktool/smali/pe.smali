.class public final synthetic Lpe;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lv52;

.field public final synthetic f:Ll51;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Lk20;

.field public final synthetic l:Ltr3;

.field public final synthetic m:Ltr3;

.field public final synthetic n:Lga1;

.field public final synthetic o:Lk20;

.field public final synthetic p:Lk20;

.field public final synthetic q:F


# direct methods
.method public synthetic constructor <init>(Lv52;Ll51;JJJJLk20;Ltr3;Ltr3;Lga1;Lk20;Lk20;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe;->e:Lv52;

    iput-object p2, p0, Lpe;->f:Ll51;

    iput-wide p3, p0, Lpe;->g:J

    iput-wide p5, p0, Lpe;->h:J

    iput-wide p7, p0, Lpe;->i:J

    iput-wide p9, p0, Lpe;->j:J

    iput-object p11, p0, Lpe;->k:Lk20;

    iput-object p12, p0, Lpe;->l:Ltr3;

    iput-object p13, p0, Lpe;->m:Ltr3;

    iput-object p14, p0, Lpe;->n:Lga1;

    iput-object p15, p0, Lpe;->o:Lk20;

    move-object/from16 p1, p16

    iput-object p1, p0, Lpe;->p:Lk20;

    move/from16 p1, p17

    iput p1, p0, Lpe;->q:F

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v18

    iget-object v1, v0, Lpe;->e:Lv52;

    move-object v2, v1

    iget-object v1, v0, Lpe;->f:Ll51;

    move-object v4, v2

    iget-wide v2, v0, Lpe;->g:J

    move-object v6, v4

    iget-wide v4, v0, Lpe;->h:J

    move-object v8, v6

    iget-wide v6, v0, Lpe;->i:J

    move-object v10, v8

    iget-wide v8, v0, Lpe;->j:J

    move-object v11, v10

    iget-object v10, v0, Lpe;->k:Lk20;

    move-object v12, v11

    iget-object v11, v0, Lpe;->l:Ltr3;

    move-object v13, v12

    iget-object v12, v0, Lpe;->m:Ltr3;

    move-object v14, v13

    iget-object v13, v0, Lpe;->n:Lga1;

    move-object v15, v14

    iget-object v14, v0, Lpe;->o:Lk20;

    move-object/from16 v16, v15

    iget-object v15, v0, Lpe;->p:Lk20;

    iget v0, v0, Lpe;->q:F

    move-object/from16 v19, v16

    move/from16 v16, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v18}, Lqe;->c(Lv52;Ll51;JJJJLk20;Ltr3;Ltr3;Lga1;Lk20;Lk20;FLt30;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
