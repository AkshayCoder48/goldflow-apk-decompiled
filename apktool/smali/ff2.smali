.class public final Lff2;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Lv52;

.field public final synthetic f:Lva1;

.field public final synthetic g:Z

.field public final synthetic h:Lcp3;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lra1;

.field public final synthetic k:Z

.field public final synthetic l:Ltr3;

.field public final synthetic m:Lzn1;

.field public final synthetic n:Ltn1;

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Lb34;

.field public final synthetic s:Lt72;

.field public final synthetic t:Lva1;

.field public final synthetic u:Lva1;

.field public final synthetic v:Laa3;


# direct methods
.method public constructor <init>(Lv52;Lva1;ZLcp3;Ljava/lang/String;Lra1;ZLtr3;Lzn1;Ltn1;ZIILb34;Lt72;Lva1;Lva1;Laa3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff2;->e:Lv52;

    iput-object p2, p0, Lff2;->f:Lva1;

    iput-boolean p3, p0, Lff2;->g:Z

    iput-object p4, p0, Lff2;->h:Lcp3;

    iput-object p5, p0, Lff2;->i:Ljava/lang/String;

    iput-object p6, p0, Lff2;->j:Lra1;

    iput-boolean p7, p0, Lff2;->k:Z

    iput-object p8, p0, Lff2;->l:Ltr3;

    iput-object p9, p0, Lff2;->m:Lzn1;

    iput-object p10, p0, Lff2;->n:Ltn1;

    iput-boolean p11, p0, Lff2;->o:Z

    iput p12, p0, Lff2;->p:I

    iput p13, p0, Lff2;->q:I

    iput-object p14, p0, Lff2;->r:Lb34;

    iput-object p15, p0, Lff2;->s:Lt72;

    move-object/from16 p1, p16

    iput-object p1, p0, Lff2;->t:Lva1;

    move-object/from16 p1, p17

    iput-object p1, p0, Lff2;->u:Lva1;

    move-object/from16 p1, p18

    iput-object p1, p0, Lff2;->v:Laa3;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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

    if-eqz v1, :cond_5

    iget-object v1, v0, Lff2;->f:Lva1;

    sget-object v2, Ls52;->a:Ls52;

    if-eqz v1, :cond_2

    const v1, -0x35da2c2d

    invoke-virtual {v15, v1}, Lt30;->a0(I)V

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ll30;->a:Ldf1;

    if-ne v1, v3, :cond_1

    new-instance v1, Lfo1;

    const/16 v3, 0x19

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
    const v1, -0x35d45166    # -2812838.5f

    invoke-virtual {v15, v1}, Lt30;->a0(I)V

    invoke-virtual {v15, v5}, Lt30;->p(Z)V

    :goto_1
    iget-object v1, v0, Lff2;->e:Lv52;

    invoke-interface {v1, v2}, Lv52;->e(Lv52;)Lv52;

    move-result-object v1

    const v2, 0x7f100046

    invoke-static {v2, v15}, Lhr1;->z(ILt30;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v0, Lff2;->g:Z

    if-eqz v3, :cond_3

    new-instance v4, Lgh;

    const/16 v6, 0x9

    invoke-direct {v4, v2, v6}, Lgh;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v5, v4}, Ly63;->a(Lv52;ZLra1;)Lv52;

    move-result-object v1

    :cond_3
    const/high16 v2, 0x438c0000    # 280.0f

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v1, v2, v4}, Landroidx/compose/foundation/layout/d;->a(Lv52;FF)Lv52;

    move-result-object v2

    new-instance v13, Lgg3;

    iget-object v1, v0, Lff2;->h:Lcp3;

    if-eqz v3, :cond_4

    iget-wide v3, v1, Lcp3;->j:J

    goto :goto_2

    :cond_4
    iget-wide v3, v1, Lcp3;->i:J

    :goto_2
    invoke-direct {v13, v3, v4}, Lgg3;-><init>(J)V

    new-instance v16, Lef2;

    iget-object v3, v0, Lff2;->u:Lva1;

    iget-object v4, v0, Lff2;->v:Laa3;

    iget-object v5, v0, Lff2;->i:Ljava/lang/String;

    iget-boolean v6, v0, Lff2;->k:Z

    iget-boolean v7, v0, Lff2;->o:Z

    iget-object v10, v0, Lff2;->r:Lb34;

    iget-object v12, v0, Lff2;->s:Lt72;

    iget-boolean v8, v0, Lff2;->g:Z

    iget-object v9, v0, Lff2;->f:Lva1;

    iget-object v11, v0, Lff2;->t:Lva1;

    move-object/from16 v26, v1

    move-object/from16 v25, v3

    move-object/from16 v27, v4

    move-object/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v20, v10

    move-object/from16 v24, v11

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v27}, Lef2;-><init>(Ljava/lang/String;ZZLb34;Lt72;ZLva1;Lva1;Lva1;Lcp3;Laa3;)V

    move-object/from16 v1, v16

    const v3, -0x46e2e35b

    invoke-static {v3, v1, v15}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v14

    move-object/from16 v1, v17

    const/high16 v17, 0x30000

    move/from16 v3, v18

    const/16 v18, 0x1000

    move-object v4, v1

    iget-object v1, v0, Lff2;->j:Lra1;

    move-object v5, v4

    iget-object v4, v0, Lff2;->l:Ltr3;

    move-object v6, v5

    iget-object v5, v0, Lff2;->m:Lzn1;

    move-object v7, v6

    iget-object v6, v0, Lff2;->n:Ltn1;

    iget v8, v0, Lff2;->p:I

    iget v9, v0, Lff2;->q:I

    const/4 v11, 0x0

    const/16 v16, 0x0

    move-object v0, v7

    move/from16 v7, v19

    invoke-static/range {v0 .. v18}, Lco;->b(Ljava/lang/String;Lra1;Lv52;ZLtr3;Lzn1;Ltn1;ZIILb34;Lra1;Lt72;Lgg3;Lwa1;Lt30;III)V

    goto :goto_3

    :cond_5
    invoke-virtual {v15}, Lt30;->U()V

    :goto_3
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
