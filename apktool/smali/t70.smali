.class public final Lt70;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lcw1;

.field public final synthetic f:Ltr3;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lwp3;

.field public final synthetic j:Lmq3;

.field public final synthetic k:Lb34;

.field public final synthetic l:Lv52;

.field public final synthetic m:Lv52;

.field public final synthetic n:Lv52;

.field public final synthetic o:Lv52;

.field public final synthetic p:Lmr;

.field public final synthetic q:Lfq3;

.field public final synthetic r:Z

.field public final synthetic s:Lra1;

.field public final synthetic t:Lub2;

.field public final synthetic u:Lpg0;


# direct methods
.method public constructor <init>(Lcw1;Ltr3;IILwp3;Lmq3;Lb34;Lv52;Lv52;Lv52;Lv52;Lmr;Lfq3;ZLra1;Lub2;Lpg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt70;->e:Lcw1;

    iput-object p2, p0, Lt70;->f:Ltr3;

    iput p3, p0, Lt70;->g:I

    iput p4, p0, Lt70;->h:I

    iput-object p5, p0, Lt70;->i:Lwp3;

    iput-object p6, p0, Lt70;->j:Lmq3;

    iput-object p7, p0, Lt70;->k:Lb34;

    iput-object p8, p0, Lt70;->l:Lv52;

    iput-object p9, p0, Lt70;->m:Lv52;

    iput-object p10, p0, Lt70;->n:Lv52;

    iput-object p11, p0, Lt70;->o:Lv52;

    iput-object p12, p0, Lt70;->p:Lmr;

    iput-object p13, p0, Lt70;->q:Lfq3;

    iput-boolean p14, p0, Lt70;->r:Z

    iput-object p15, p0, Lt70;->s:Lra1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lt70;->t:Lub2;

    move-object/from16 p1, p17

    iput-object p1, p0, Lt70;->u:Lpg0;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v8, v0, Lt70;->e:Lcw1;

    iget-object v2, v8, Lcw1;->g:Lkh2;

    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lti0;

    iget v2, v2, Lti0;->e:F

    const/4 v3, 0x0

    sget-object v6, Ls52;->a:Ls52;

    invoke-static {v6, v2, v3, v5}, Landroidx/compose/foundation/layout/d;->h(Lv52;FFI)Lv52;

    move-result-object v2

    new-instance v3, Lhf1;

    iget v5, v0, Lt70;->g:I

    iget v6, v0, Lt70;->h:I

    iget-object v7, v0, Lt70;->f:Ltr3;

    invoke-direct {v3, v5, v6, v7}, Lhf1;-><init>(IILtr3;)V

    invoke-static {v2, v3}, Lt22;->y(Lv52;Lwa1;)Lv52;

    move-result-object v2

    invoke-virtual {v1, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1

    sget-object v3, Ll30;->a:Ldf1;

    if-ne v5, v3, :cond_2

    :cond_1
    new-instance v5, Lna;

    const/4 v3, 0x7

    invoke-direct {v5, v3, v8}, Lna;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lga1;

    iget-object v3, v0, Lt70;->i:Lwp3;

    iget-object v6, v3, Lwp3;->f:Lkh2;

    invoke-virtual {v6}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpe2;

    iget-object v9, v0, Lt70;->j:Lmq3;

    iget-wide v10, v9, Lmq3;->b:J

    sget v12, Lmr3;->c:I

    const/16 v12, 0x20

    shr-long v13, v10, v12

    long-to-int v13, v13

    iget-wide v14, v3, Lwp3;->e:J

    move-object/from16 p2, v5

    shr-long v4, v14, v12

    long-to-int v4, v4

    if-eq v13, v4, :cond_3

    goto :goto_1

    :cond_3
    const-wide v4, 0xffffffffL

    and-long v12, v10, v4

    long-to-int v13, v12

    and-long/2addr v4, v14

    long-to-int v4, v4

    if-eq v13, v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v10, v11}, Lmr3;->f(J)I

    move-result v13

    :goto_1
    iget-wide v4, v9, Lmq3;->b:J

    iput-wide v4, v3, Lwp3;->e:J

    iget-object v4, v9, Lmq3;->a:Ltd;

    iget-object v5, v0, Lt70;->k:Lb34;

    invoke-static {v5, v4}, Ljz3;->a(Lb34;Ltd;)Lev3;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6

    const/4 v6, 0x1

    if-ne v5, v6, :cond_5

    new-instance v5, Lxf1;

    move-object/from16 v6, p2

    invoke-direct {v5, v3, v13, v4, v6}, Lxf1;-><init>(Lwp3;ILev3;Lga1;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lez0;->k()V

    const/4 v0, 0x0

    return-object v0

    :cond_6
    move-object/from16 v6, p2

    new-instance v5, Lh14;

    invoke-direct {v5, v3, v13, v4, v6}, Lh14;-><init>(Lwp3;ILev3;Lga1;)V

    :goto_2
    invoke-static {v2}, Lyd0;->G(Lv52;)Lv52;

    move-result-object v2

    invoke-interface {v2, v5}, Lv52;->e(Lv52;)Lv52;

    move-result-object v2

    iget-object v3, v0, Lt70;->l:Lv52;

    invoke-interface {v2, v3}, Lv52;->e(Lv52;)Lv52;

    move-result-object v2

    iget-object v3, v0, Lt70;->m:Lv52;

    invoke-interface {v2, v3}, Lv52;->e(Lv52;)Lv52;

    move-result-object v2

    new-instance v3, Lmf0;

    const/4 v4, 0x5

    invoke-direct {v3, v4, v7}, Lmf0;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v3}, Lt22;->y(Lv52;Lwa1;)Lv52;

    move-result-object v2

    iget-object v3, v0, Lt70;->n:Lv52;

    invoke-interface {v2, v3}, Lv52;->e(Lv52;)Lv52;

    move-result-object v2

    iget-object v3, v0, Lt70;->o:Lv52;

    invoke-interface {v2, v3}, Lv52;->e(Lv52;)Lv52;

    move-result-object v2

    iget-object v3, v0, Lt70;->p:Lmr;

    invoke-static {v2, v3}, Landroidx/compose/foundation/relocation/a;->a(Lv52;Lmr;)Lv52;

    move-result-object v2

    new-instance v6, Ls70;

    iget-object v13, v0, Lt70;->u:Lpg0;

    iget v14, v0, Lt70;->h:I

    iget-object v7, v0, Lt70;->q:Lfq3;

    iget-boolean v9, v0, Lt70;->r:Z

    iget-object v10, v0, Lt70;->s:Lra1;

    iget-object v11, v0, Lt70;->j:Lmq3;

    iget-object v12, v0, Lt70;->t:Lub2;

    invoke-direct/range {v6 .. v14}, Ls70;-><init>(Lfq3;Lcw1;ZLra1;Lmq3;Lub2;Lpg0;I)V

    const v0, 0x54340ce8

    invoke-static {v0, v6, v1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v2, v0, v1, v3}, Lun1;->h(Lv52;Lk20;Lt30;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Lt30;->U()V

    :goto_3
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
