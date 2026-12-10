.class public final Lu70;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lwa1;

.field public final synthetic f:Lcw1;

.field public final synthetic g:Ltr3;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lwp3;

.field public final synthetic k:Lmq3;

.field public final synthetic l:Lb34;

.field public final synthetic m:Lv52;

.field public final synthetic n:Lv52;

.field public final synthetic o:Lv52;

.field public final synthetic p:Lv52;

.field public final synthetic q:Lmr;

.field public final synthetic r:Lfq3;

.field public final synthetic s:Z

.field public final synthetic t:Lra1;

.field public final synthetic u:Lub2;

.field public final synthetic v:Lpg0;


# direct methods
.method public constructor <init>(Lwa1;Lcw1;Ltr3;IILwp3;Lmq3;Lb34;Lv52;Lv52;Lv52;Lv52;Lmr;Lfq3;ZLra1;Lub2;Lpg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu70;->e:Lwa1;

    iput-object p2, p0, Lu70;->f:Lcw1;

    iput-object p3, p0, Lu70;->g:Ltr3;

    iput p4, p0, Lu70;->h:I

    iput p5, p0, Lu70;->i:I

    iput-object p6, p0, Lu70;->j:Lwp3;

    iput-object p7, p0, Lu70;->k:Lmq3;

    iput-object p8, p0, Lu70;->l:Lb34;

    iput-object p9, p0, Lu70;->m:Lv52;

    iput-object p10, p0, Lu70;->n:Lv52;

    iput-object p11, p0, Lu70;->o:Lv52;

    iput-object p12, p0, Lu70;->p:Lv52;

    iput-object p13, p0, Lu70;->q:Lmr;

    iput-object p14, p0, Lu70;->r:Lfq3;

    iput-boolean p15, p0, Lu70;->s:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lu70;->t:Lra1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lu70;->u:Lub2;

    move-object/from16 p1, p18

    iput-object p1, p0, Lu70;->v:Lpg0;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v3, Lt70;

    iget-object v2, v0, Lu70;->u:Lub2;

    iget-object v4, v0, Lu70;->v:Lpg0;

    move-object/from16 v20, v4

    iget-object v4, v0, Lu70;->f:Lcw1;

    iget-object v5, v0, Lu70;->g:Ltr3;

    iget v6, v0, Lu70;->h:I

    iget v7, v0, Lu70;->i:I

    iget-object v8, v0, Lu70;->j:Lwp3;

    iget-object v9, v0, Lu70;->k:Lmq3;

    iget-object v10, v0, Lu70;->l:Lb34;

    iget-object v11, v0, Lu70;->m:Lv52;

    iget-object v12, v0, Lu70;->n:Lv52;

    iget-object v13, v0, Lu70;->o:Lv52;

    iget-object v14, v0, Lu70;->p:Lv52;

    iget-object v15, v0, Lu70;->q:Lmr;

    move-object/from16 v19, v2

    iget-object v2, v0, Lu70;->r:Lfq3;

    move-object/from16 v16, v2

    iget-boolean v2, v0, Lu70;->s:Z

    move/from16 v17, v2

    iget-object v2, v0, Lu70;->t:Lra1;

    move-object/from16 v18, v2

    invoke-direct/range {v3 .. v20}, Lt70;-><init>(Lcw1;Ltr3;IILwp3;Lmq3;Lb34;Lv52;Lv52;Lv52;Lv52;Lmr;Lfq3;ZLra1;Lub2;Lpg0;)V

    const v2, -0x2a4ac0e

    invoke-static {v2, v3, v1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, Lu70;->e:Lwa1;

    invoke-interface {v0, v2, v1, v3}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lt30;->U()V

    :goto_1
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
