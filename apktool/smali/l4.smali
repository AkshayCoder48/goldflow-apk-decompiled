.class public final synthetic Ll4;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lga1;

.field public final synthetic f:Lk20;

.field public final synthetic g:Lv52;

.field public final synthetic h:Lva1;

.field public final synthetic i:Lva1;

.field public final synthetic j:Lva1;

.field public final synthetic k:Laa3;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:Lkh0;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lga1;Lk20;Lv52;Lva1;Lva1;Lva1;Laa3;JJJJLkh0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4;->e:Lga1;

    iput-object p2, p0, Ll4;->f:Lk20;

    iput-object p3, p0, Ll4;->g:Lv52;

    iput-object p4, p0, Ll4;->h:Lva1;

    iput-object p5, p0, Ll4;->i:Lva1;

    iput-object p6, p0, Ll4;->j:Lva1;

    iput-object p7, p0, Ll4;->k:Laa3;

    iput-wide p8, p0, Ll4;->l:J

    iput-wide p10, p0, Ll4;->m:J

    iput-wide p12, p0, Ll4;->n:J

    iput-wide p14, p0, Ll4;->o:J

    move-object/from16 p1, p16

    iput-object p1, p0, Ll4;->p:Lkh0;

    move/from16 p1, p17

    iput p1, p0, Ll4;->q:I

    move/from16 p1, p18

    iput p1, p0, Ll4;->r:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ll4;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v17

    iget v1, v0, Ll4;->r:I

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v18

    iget-object v1, v0, Ll4;->e:Lga1;

    move-object v2, v1

    iget-object v1, v0, Ll4;->f:Lk20;

    move-object v3, v2

    iget-object v2, v0, Ll4;->g:Lv52;

    move-object v4, v3

    iget-object v3, v0, Ll4;->h:Lva1;

    move-object v5, v4

    iget-object v4, v0, Ll4;->i:Lva1;

    move-object v6, v5

    iget-object v5, v0, Ll4;->j:Lva1;

    move-object v7, v6

    iget-object v6, v0, Ll4;->k:Laa3;

    move-object v9, v7

    iget-wide v7, v0, Ll4;->l:J

    move-object v11, v9

    iget-wide v9, v0, Ll4;->m:J

    move-object v13, v11

    iget-wide v11, v0, Ll4;->n:J

    move-object v15, v13

    iget-wide v13, v0, Ll4;->o:J

    iget-object v0, v0, Ll4;->p:Lkh0;

    move-object/from16 v19, v15

    move-object v15, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v18}, Lt4;->c(Lga1;Lk20;Lv52;Lva1;Lva1;Lva1;Laa3;JJJJLkh0;Lt30;II)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
