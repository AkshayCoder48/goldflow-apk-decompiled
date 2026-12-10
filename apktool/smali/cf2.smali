.class public final synthetic Lcf2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lva1;

.field public final synthetic f:Lwa1;

.field public final synthetic g:Lva1;

.field public final synthetic h:Lva1;

.field public final synthetic i:Lva1;

.field public final synthetic j:Lva1;

.field public final synthetic k:Lva1;

.field public final synthetic l:Z

.field public final synthetic m:Lpp3;

.field public final synthetic n:Llp3;

.field public final synthetic o:Lra1;

.field public final synthetic p:Lk20;

.field public final synthetic q:Lva1;

.field public final synthetic r:Lmg2;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lva1;Lwa1;Lva1;Lva1;Lva1;Lva1;Lva1;ZLpp3;Llp3;Lra1;Lk20;Lva1;Lmg2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf2;->e:Lva1;

    iput-object p2, p0, Lcf2;->f:Lwa1;

    iput-object p3, p0, Lcf2;->g:Lva1;

    iput-object p4, p0, Lcf2;->h:Lva1;

    iput-object p5, p0, Lcf2;->i:Lva1;

    iput-object p6, p0, Lcf2;->j:Lva1;

    iput-object p7, p0, Lcf2;->k:Lva1;

    iput-boolean p8, p0, Lcf2;->l:Z

    iput-object p9, p0, Lcf2;->m:Lpp3;

    iput-object p10, p0, Lcf2;->n:Llp3;

    iput-object p11, p0, Lcf2;->o:Lra1;

    iput-object p12, p0, Lcf2;->p:Lk20;

    iput-object p13, p0, Lcf2;->q:Lva1;

    iput-object p14, p0, Lcf2;->r:Lmg2;

    iput p15, p0, Lcf2;->s:I

    move/from16 p1, p16

    iput p1, p0, Lcf2;->t:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcf2;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v15

    iget v1, v0, Lcf2;->t:I

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v16

    iget-object v1, v0, Lcf2;->e:Lva1;

    move-object v2, v1

    iget-object v1, v0, Lcf2;->f:Lwa1;

    move-object v3, v2

    iget-object v2, v0, Lcf2;->g:Lva1;

    move-object v4, v3

    iget-object v3, v0, Lcf2;->h:Lva1;

    move-object v5, v4

    iget-object v4, v0, Lcf2;->i:Lva1;

    move-object v6, v5

    iget-object v5, v0, Lcf2;->j:Lva1;

    move-object v7, v6

    iget-object v6, v0, Lcf2;->k:Lva1;

    move-object v8, v7

    iget-boolean v7, v0, Lcf2;->l:Z

    move-object v9, v8

    iget-object v8, v0, Lcf2;->m:Lpp3;

    move-object v10, v9

    iget-object v9, v0, Lcf2;->n:Llp3;

    move-object v11, v10

    iget-object v10, v0, Lcf2;->o:Lra1;

    move-object v12, v11

    iget-object v11, v0, Lcf2;->p:Lk20;

    move-object v13, v12

    iget-object v12, v0, Lcf2;->q:Lva1;

    iget-object v0, v0, Lcf2;->r:Lmg2;

    move-object/from16 v17, v13

    move-object v13, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, Lkr1;->g(Lva1;Lwa1;Lva1;Lva1;Lva1;Lva1;Lva1;ZLpp3;Llp3;Lra1;Lk20;Lva1;Lmg2;Lt30;II)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
