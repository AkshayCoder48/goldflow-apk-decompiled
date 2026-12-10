.class public final synthetic Lze2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lzy2;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lva1;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lb34;

.field public final synthetic k:Lt72;

.field public final synthetic l:Z

.field public final synthetic m:Lva1;

.field public final synthetic n:Lva1;

.field public final synthetic o:Lva1;

.field public final synthetic p:Lcp3;

.field public final synthetic q:Lmg2;

.field public final synthetic r:Lk20;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lzy2;Ljava/lang/String;Lva1;ZZLb34;Lt72;ZLva1;Lva1;Lva1;Lcp3;Lmg2;Lk20;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze2;->e:Lzy2;

    iput-object p2, p0, Lze2;->f:Ljava/lang/String;

    iput-object p3, p0, Lze2;->g:Lva1;

    iput-boolean p4, p0, Lze2;->h:Z

    iput-boolean p5, p0, Lze2;->i:Z

    iput-object p6, p0, Lze2;->j:Lb34;

    iput-object p7, p0, Lze2;->k:Lt72;

    iput-boolean p8, p0, Lze2;->l:Z

    iput-object p9, p0, Lze2;->m:Lva1;

    iput-object p10, p0, Lze2;->n:Lva1;

    iput-object p11, p0, Lze2;->o:Lva1;

    iput-object p12, p0, Lze2;->p:Lcp3;

    iput-object p13, p0, Lze2;->q:Lmg2;

    iput-object p14, p0, Lze2;->r:Lk20;

    iput p15, p0, Lze2;->s:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lze2;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v15

    iget-object v1, v0, Lze2;->e:Lzy2;

    move-object v2, v1

    iget-object v1, v0, Lze2;->f:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lze2;->g:Lva1;

    move-object v4, v3

    iget-boolean v3, v0, Lze2;->h:Z

    move-object v5, v4

    iget-boolean v4, v0, Lze2;->i:Z

    move-object v6, v5

    iget-object v5, v0, Lze2;->j:Lb34;

    move-object v7, v6

    iget-object v6, v0, Lze2;->k:Lt72;

    move-object v8, v7

    iget-boolean v7, v0, Lze2;->l:Z

    move-object v9, v8

    iget-object v8, v0, Lze2;->m:Lva1;

    move-object v10, v9

    iget-object v9, v0, Lze2;->n:Lva1;

    move-object v11, v10

    iget-object v10, v0, Lze2;->o:Lva1;

    move-object v12, v11

    iget-object v11, v0, Lze2;->p:Lcp3;

    move-object v13, v12

    iget-object v12, v0, Lze2;->q:Lmg2;

    iget-object v0, v0, Lze2;->r:Lk20;

    move-object/from16 v16, v13

    move-object v13, v0

    move-object/from16 v0, v16

    invoke-virtual/range {v0 .. v15}, Lzy2;->l(Ljava/lang/String;Lva1;ZZLb34;Lt72;ZLva1;Lva1;Lva1;Lcp3;Lmg2;Lk20;Lt30;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
