.class public final Ltr0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic A:Lgh2;

.field public final synthetic B:Lq82;

.field public final synthetic C:Lq82;

.field public final synthetic D:Lq82;

.field public i:I

.field public final synthetic j:Ltu2;

.field public final synthetic k:Z

.field public final synthetic l:Lfo0;

.field public final synthetic m:Lzf3;

.field public final synthetic n:Lxf3;

.field public final synthetic o:Ldv3;

.field public final synthetic p:Lzf3;

.field public final synthetic q:Lzf3;

.field public final synthetic r:Lzf3;

.field public final synthetic s:Lzf3;

.field public final synthetic t:Lzf3;

.field public final synthetic u:Lzf3;

.field public final synthetic v:Lxf3;

.field public final synthetic w:Lkp1;

.field public final synthetic x:Ly01;

.field public final synthetic y:Lrv0;

.field public final synthetic z:Lzf3;


# direct methods
.method public constructor <init>(Ltu2;ZLfo0;Lzf3;Lxf3;Ldv3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lxf3;Lkp1;Ly01;Lrv0;Lzf3;Lgh2;Lq82;Lq82;Lq82;Lg70;)V
    .locals 0

    iput-object p1, p0, Ltr0;->j:Ltu2;

    iput-boolean p2, p0, Ltr0;->k:Z

    iput-object p3, p0, Ltr0;->l:Lfo0;

    iput-object p4, p0, Ltr0;->m:Lzf3;

    iput-object p5, p0, Ltr0;->n:Lxf3;

    iput-object p6, p0, Ltr0;->o:Ldv3;

    iput-object p7, p0, Ltr0;->p:Lzf3;

    iput-object p8, p0, Ltr0;->q:Lzf3;

    iput-object p9, p0, Ltr0;->r:Lzf3;

    iput-object p10, p0, Ltr0;->s:Lzf3;

    iput-object p11, p0, Ltr0;->t:Lzf3;

    iput-object p12, p0, Ltr0;->u:Lzf3;

    iput-object p13, p0, Ltr0;->v:Lxf3;

    iput-object p14, p0, Ltr0;->w:Lkp1;

    iput-object p15, p0, Ltr0;->x:Ly01;

    move-object/from16 p1, p16

    iput-object p1, p0, Ltr0;->y:Lrv0;

    move-object/from16 p1, p17

    iput-object p1, p0, Ltr0;->z:Lzf3;

    move-object/from16 p1, p18

    iput-object p1, p0, Ltr0;->A:Lgh2;

    move-object/from16 p1, p19

    iput-object p1, p0, Ltr0;->B:Lq82;

    move-object/from16 p1, p20

    iput-object p1, p0, Ltr0;->C:Lq82;

    move-object/from16 p1, p21

    iput-object p1, p0, Ltr0;->D:Lq82;

    const/4 p1, 0x2

    move-object/from16 p2, p22

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lg70;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ltr0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ltr0;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Ltr0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 23

    move-object/from16 v0, p0

    new-instance v1, Ltr0;

    iget-object v2, v0, Ltr0;->C:Lq82;

    iget-object v3, v0, Ltr0;->D:Lq82;

    move-object v4, v1

    iget-object v1, v0, Ltr0;->j:Ltu2;

    move-object/from16 v20, v2

    iget-boolean v2, v0, Ltr0;->k:Z

    move-object/from16 v21, v3

    iget-object v3, v0, Ltr0;->l:Lfo0;

    move-object v5, v4

    iget-object v4, v0, Ltr0;->m:Lzf3;

    move-object v6, v5

    iget-object v5, v0, Ltr0;->n:Lxf3;

    move-object v7, v6

    iget-object v6, v0, Ltr0;->o:Ldv3;

    move-object v8, v7

    iget-object v7, v0, Ltr0;->p:Lzf3;

    move-object v9, v8

    iget-object v8, v0, Ltr0;->q:Lzf3;

    move-object v10, v9

    iget-object v9, v0, Ltr0;->r:Lzf3;

    move-object v11, v10

    iget-object v10, v0, Ltr0;->s:Lzf3;

    move-object v12, v11

    iget-object v11, v0, Ltr0;->t:Lzf3;

    move-object v13, v12

    iget-object v12, v0, Ltr0;->u:Lzf3;

    move-object v14, v13

    iget-object v13, v0, Ltr0;->v:Lxf3;

    move-object v15, v14

    iget-object v14, v0, Ltr0;->w:Lkp1;

    move-object/from16 v16, v15

    iget-object v15, v0, Ltr0;->x:Ly01;

    move-object/from16 v17, v1

    iget-object v1, v0, Ltr0;->y:Lrv0;

    move-object/from16 v18, v1

    iget-object v1, v0, Ltr0;->z:Lzf3;

    move-object/from16 v19, v1

    iget-object v1, v0, Ltr0;->A:Lgh2;

    iget-object v0, v0, Ltr0;->B:Lq82;

    move-object/from16 v22, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v22

    move-object/from16 v22, p1

    invoke-direct/range {v0 .. v22}, Ltr0;-><init>(Ltu2;ZLfo0;Lzf3;Lxf3;Ldv3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lxf3;Lkp1;Ly01;Lrv0;Lzf3;Lgh2;Lq82;Lq82;Lq82;Lg70;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Ltr0;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iput v2, v0, Ltr0;->i:I

    const-wide/16 v1, 0x15e

    invoke-static {v1, v2, v0}, Lw90;->s(JLg70;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lr80;->e:Lr80;

    if-ne v1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    iget-object v1, v0, Ltr0;->j:Ltu2;

    iget-boolean v2, v1, Ltu2;->e:Z

    iget-object v5, v0, Ltr0;->w:Lkp1;

    iget-object v3, v0, Ltr0;->o:Ldv3;

    iget-object v4, v0, Ltr0;->l:Lfo0;

    if-eqz v2, :cond_5

    iget-boolean v2, v0, Ltr0;->k:Z

    if-eqz v2, :cond_5

    iget-object v7, v0, Ltr0;->C:Lq82;

    iget-object v8, v0, Ltr0;->D:Lq82;

    move-object/from16 v20, v3

    iget-object v3, v0, Ltr0;->y:Lrv0;

    move-object v2, v4

    iget-object v4, v0, Ltr0;->x:Ly01;

    iget-object v6, v0, Ltr0;->B:Lq82;

    iget-object v9, v0, Ltr0;->A:Lgh2;

    iget-object v10, v0, Ltr0;->n:Lxf3;

    iget-object v11, v0, Ltr0;->v:Lxf3;

    iget-object v12, v0, Ltr0;->m:Lzf3;

    iget-object v13, v0, Ltr0;->p:Lzf3;

    iget-object v14, v0, Ltr0;->q:Lzf3;

    iget-object v15, v0, Ltr0;->r:Lzf3;

    move-object/from16 p1, v2

    iget-object v2, v0, Ltr0;->s:Lzf3;

    move-object/from16 v16, v2

    iget-object v2, v0, Ltr0;->t:Lzf3;

    move-object/from16 v17, v2

    iget-object v2, v0, Ltr0;->u:Lzf3;

    iget-object v0, v0, Ltr0;->z:Lzf3;

    move-object/from16 v19, v0

    move-object/from16 v18, v2

    move-object/from16 v2, p1

    invoke-static/range {v3 .. v20}, Lxs0;->l(Lrv0;Ly01;Lkp1;Lq82;Lq82;Lq82;Lgh2;Lxf3;Lxf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Ldv3;)Lgu0;

    move-result-object v0

    iget-object v3, v2, Lfo0;->b:Ljava/util/ArrayList;

    iget-object v4, v2, Lfo0;->a:Lxf3;

    invoke-virtual {v2}, Lfo0;->c()I

    move-result v5

    if-gez v5, :cond_3

    invoke-virtual {v2, v0}, Lfo0;->a(Lgu0;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v2}, Lfo0;->c()I

    move-result v5

    invoke-virtual {v4, v5}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-wide v5, v2, Lfo0;->c:J

    invoke-virtual {v2}, Lfo0;->c()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iput-wide v5, v2, Lfo0;->c:J

    sget-object v5, Lps0;->m:Lps0;

    invoke-virtual {v5, v0}, Lps0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v2}, Lfo0;->c()I

    move-result v7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-wide v7, v2, Lfo0;->c:J

    add-long/2addr v7, v5

    iput-wide v7, v2, Lfo0;->c:J

    invoke-virtual {v2}, Lfo0;->c()I

    move-result v2

    invoke-virtual {v4, v2, v0}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    move-object/from16 v20, v3

    move-object v2, v4

    iget-object v7, v0, Ltr0;->C:Lq82;

    iget-object v8, v0, Ltr0;->D:Lq82;

    iget-object v3, v0, Ltr0;->y:Lrv0;

    iget-object v4, v0, Ltr0;->x:Ly01;

    iget-object v6, v0, Ltr0;->B:Lq82;

    iget-object v9, v0, Ltr0;->A:Lgh2;

    iget-object v10, v0, Ltr0;->n:Lxf3;

    iget-object v11, v0, Ltr0;->v:Lxf3;

    iget-object v12, v0, Ltr0;->m:Lzf3;

    iget-object v13, v0, Ltr0;->p:Lzf3;

    iget-object v14, v0, Ltr0;->q:Lzf3;

    iget-object v15, v0, Ltr0;->r:Lzf3;

    move-object/from16 v16, v3

    iget-object v3, v0, Ltr0;->s:Lzf3;

    move-object/from16 v17, v3

    iget-object v3, v0, Ltr0;->t:Lzf3;

    move-object/from16 v18, v3

    iget-object v3, v0, Ltr0;->u:Lzf3;

    iget-object v0, v0, Ltr0;->z:Lzf3;

    move-object/from16 v19, v18

    move-object/from16 v18, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v0

    invoke-static/range {v3 .. v20}, Lxs0;->l(Lrv0;Ly01;Lkp1;Lq82;Lq82;Lq82;Lgh2;Lxf3;Lxf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Ldv3;)Lgu0;

    move-result-object v0

    iget-object v3, v2, Lfo0;->a:Lxf3;

    invoke-virtual {v2}, Lfo0;->c()I

    move-result v4

    invoke-static {v3, v4}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-virtual {v2, v0}, Lfo0;->a(Lgu0;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lfo0;->c()I

    move-result v4

    invoke-virtual {v3, v4}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Lgu0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2, v0}, Lfo0;->b(Lgu0;)V

    :cond_7
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v1, Ltu2;->e:Z

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
