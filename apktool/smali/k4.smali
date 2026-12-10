.class public final synthetic Lk4;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lk20;

.field public final synthetic f:Lv52;

.field public final synthetic g:Lva1;

.field public final synthetic h:Lva1;

.field public final synthetic i:Laa3;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(Lk20;Lv52;Lva1;Lva1;Laa3;JJJJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4;->e:Lk20;

    iput-object p2, p0, Lk4;->f:Lv52;

    iput-object p3, p0, Lk4;->g:Lva1;

    iput-object p4, p0, Lk4;->h:Lva1;

    iput-object p5, p0, Lk4;->i:Laa3;

    iput-wide p6, p0, Lk4;->j:J

    iput-wide p8, p0, Lk4;->k:J

    iput-wide p10, p0, Lk4;->l:J

    iput-wide p12, p0, Lk4;->m:J

    iput-wide p14, p0, Lk4;->n:J

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v16

    iget-object v1, v0, Lk4;->e:Lk20;

    move-object v2, v1

    iget-object v1, v0, Lk4;->f:Lv52;

    move-object v3, v2

    iget-object v2, v0, Lk4;->g:Lva1;

    move-object v4, v3

    iget-object v3, v0, Lk4;->h:Lva1;

    move-object v5, v4

    iget-object v4, v0, Lk4;->i:Laa3;

    move-object v7, v5

    iget-wide v5, v0, Lk4;->j:J

    move-object v9, v7

    iget-wide v7, v0, Lk4;->k:J

    move-object v11, v9

    iget-wide v9, v0, Lk4;->l:J

    move-object v13, v11

    iget-wide v11, v0, Lk4;->m:J

    move-object v14, v1

    iget-wide v0, v0, Lk4;->n:J

    move-wide/from16 v17, v0

    move-object v0, v13

    move-object v1, v14

    move-wide/from16 v13, v17

    invoke-static/range {v0 .. v16}, Lt4;->a(Lk20;Lv52;Lva1;Lva1;Laa3;JJJJJLt30;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
