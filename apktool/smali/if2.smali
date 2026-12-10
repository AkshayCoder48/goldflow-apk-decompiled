.class public final Lif2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lv52;

.field public final synthetic f:Lva1;

.field public final synthetic g:Lcp3;

.field public final synthetic h:Lmq3;

.field public final synthetic i:Lra1;

.field public final synthetic j:Z

.field public final synthetic k:Ltr3;

.field public final synthetic l:Lzn1;

.field public final synthetic m:Ltn1;

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Lb34;

.field public final synthetic r:Lt72;

.field public final synthetic s:Lva1;

.field public final synthetic t:Laa3;


# direct methods
.method public constructor <init>(Lv52;Lva1;Lcp3;Lmq3;Lra1;ZLtr3;Lzn1;Ltn1;ZIILb34;Lt72;Lva1;Laa3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lif2;->e:Lv52;

    iput-object p2, p0, Lif2;->f:Lva1;

    iput-object p3, p0, Lif2;->g:Lcp3;

    iput-object p4, p0, Lif2;->h:Lmq3;

    iput-object p5, p0, Lif2;->i:Lra1;

    iput-boolean p6, p0, Lif2;->j:Z

    iput-object p7, p0, Lif2;->k:Ltr3;

    iput-object p8, p0, Lif2;->l:Lzn1;

    iput-object p9, p0, Lif2;->m:Ltn1;

    iput-boolean p10, p0, Lif2;->n:Z

    iput p11, p0, Lif2;->o:I

    iput p12, p0, Lif2;->p:I

    iput-object p13, p0, Lif2;->q:Lb34;

    iput-object p14, p0, Lif2;->r:Lt72;

    iput-object p15, p0, Lif2;->s:Lva1;

    move-object/from16 p1, p16

    iput-object p1, p0, Lif2;->t:Laa3;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v15, v1, v2}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lif2;->f:Lva1;

    sget-object v2, Ls52;->a:Ls52;

    if-eqz v1, :cond_2

    const v1, -0x715731da

    invoke-virtual {v15, v1}, Lt30;->a0(I)V

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ll30;->a:Ldf1;

    if-ne v1, v3, :cond_1

    new-instance v1, Lfo1;

    const/16 v3, 0x1a

    invoke-direct {v1, v3}, Lfo1;-><init>(I)V

    invoke-virtual {v15, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lra1;

    invoke-static {v2, v4, v1}, Ly63;->a(Lv52;ZLra1;)Lv52;

    move-result-object v6

    invoke-static {v15}, Lvn1;->Q(Lt30;)F

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v2

    invoke-virtual {v15, v5}, Lt30;->p(Z)V

    goto :goto_1

    :cond_2
    const v1, -0x71515713

    invoke-virtual {v15, v1}, Lt30;->a0(I)V

    invoke-virtual {v15, v5}, Lt30;->p(Z)V

    :goto_1
    iget-object v1, v0, Lif2;->e:Lv52;

    invoke-interface {v1, v2}, Lv52;->e(Lv52;)Lv52;

    move-result-object v1

    const v2, 0x7f100046

    invoke-static {v2, v15}, Lhr1;->z(ILt30;)Ljava/lang/String;

    const/high16 v2, 0x438c0000    # 280.0f

    const/high16 v3, 0x42600000    # 56.0f

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/d;->a(Lv52;FF)Lv52;

    move-result-object v2

    new-instance v13, Lgg3;

    iget-object v11, v0, Lif2;->g:Lcp3;

    iget-wide v3, v11, Lcp3;->i:J

    invoke-direct {v13, v3, v4}, Lgg3;-><init>(J)V

    new-instance v3, Lhf2;

    iget-object v10, v0, Lif2;->s:Lva1;

    iget-object v12, v0, Lif2;->t:Laa3;

    iget-object v4, v0, Lif2;->h:Lmq3;

    iget-boolean v5, v0, Lif2;->j:Z

    iget-boolean v6, v0, Lif2;->n:Z

    iget-object v7, v0, Lif2;->q:Lb34;

    iget-object v8, v0, Lif2;->r:Lt72;

    iget-object v9, v0, Lif2;->f:Lva1;

    invoke-direct/range {v3 .. v12}, Lhf2;-><init>(Lmq3;ZZLb34;Lt72;Lva1;Lva1;Lcp3;Laa3;)V

    const v1, 0x2834ae32

    invoke-static {v1, v3, v15}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v14

    const/high16 v17, 0x30000

    const/16 v18, 0x1000

    iget-object v1, v0, Lif2;->i:Lra1;

    move-object v3, v4

    iget-object v4, v0, Lif2;->k:Ltr3;

    move-object v9, v3

    move v3, v5

    iget-object v5, v0, Lif2;->l:Lzn1;

    move-object v10, v7

    move v7, v6

    iget-object v6, v0, Lif2;->m:Ltn1;

    move-object v12, v8

    iget v8, v0, Lif2;->o:I

    iget v0, v0, Lif2;->p:I

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object/from16 v19, v9

    move v9, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v18}, Lco;->a(Lmq3;Lra1;Lv52;ZLtr3;Lzn1;Ltn1;ZIILb34;Lra1;Lt72;Lgg3;Lwa1;Lt30;III)V

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Lt30;->U()V

    :goto_2
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
