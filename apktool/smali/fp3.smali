.class public final synthetic Lfp3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/lang/CharSequence;

.field public final synthetic f:Lva1;

.field public final synthetic g:Lpp3;

.field public final synthetic h:Lwa1;

.field public final synthetic i:Lva1;

.field public final synthetic j:Lva1;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lt72;

.field public final synthetic o:Lmg2;

.field public final synthetic p:Lcp3;

.field public final synthetic q:Lk20;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;Lva1;Lpp3;Lwa1;Lva1;Lva1;ZZZLt72;Lmg2;Lcp3;Lk20;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp3;->e:Ljava/lang/CharSequence;

    iput-object p2, p0, Lfp3;->f:Lva1;

    iput-object p3, p0, Lfp3;->g:Lpp3;

    iput-object p4, p0, Lfp3;->h:Lwa1;

    iput-object p5, p0, Lfp3;->i:Lva1;

    iput-object p6, p0, Lfp3;->j:Lva1;

    iput-boolean p7, p0, Lfp3;->k:Z

    iput-boolean p8, p0, Lfp3;->l:Z

    iput-boolean p9, p0, Lfp3;->m:Z

    iput-object p10, p0, Lfp3;->n:Lt72;

    iput-object p11, p0, Lfp3;->o:Lmg2;

    iput-object p12, p0, Lfp3;->p:Lcp3;

    iput-object p13, p0, Lfp3;->q:Lk20;

    iput p14, p0, Lfp3;->r:I

    iput p15, p0, Lfp3;->s:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lfp3;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v14

    iget v1, v0, Lfp3;->s:I

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v15

    iget-object v1, v0, Lfp3;->e:Ljava/lang/CharSequence;

    move-object v2, v1

    iget-object v1, v0, Lfp3;->f:Lva1;

    move-object v3, v2

    iget-object v2, v0, Lfp3;->g:Lpp3;

    move-object v4, v3

    iget-object v3, v0, Lfp3;->h:Lwa1;

    move-object v5, v4

    iget-object v4, v0, Lfp3;->i:Lva1;

    move-object v6, v5

    iget-object v5, v0, Lfp3;->j:Lva1;

    move-object v7, v6

    iget-boolean v6, v0, Lfp3;->k:Z

    move-object v8, v7

    iget-boolean v7, v0, Lfp3;->l:Z

    move-object v9, v8

    iget-boolean v8, v0, Lfp3;->m:Z

    move-object v10, v9

    iget-object v9, v0, Lfp3;->n:Lt72;

    move-object v11, v10

    iget-object v10, v0, Lfp3;->o:Lmg2;

    move-object v12, v11

    iget-object v11, v0, Lfp3;->p:Lcp3;

    iget-object v0, v0, Lfp3;->q:Lk20;

    move-object/from16 v16, v12

    move-object v12, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lvn1;->b(Ljava/lang/CharSequence;Lva1;Lpp3;Lwa1;Lva1;Lva1;ZZZLt72;Lmg2;Lcp3;Lk20;Lt30;II)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
