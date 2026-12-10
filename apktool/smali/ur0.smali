.class public final Lur0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic A:Lq82;

.field public final synthetic B:Z

.field public final synthetic C:Lfo0;

.field public i:I

.field public final synthetic j:Lxf3;

.field public final synthetic k:Ldv3;

.field public final synthetic l:Lkp1;

.field public final synthetic m:Ly01;

.field public final synthetic n:Lrv0;

.field public final synthetic o:Lzf3;

.field public final synthetic p:Lzf3;

.field public final synthetic q:Lzf3;

.field public final synthetic r:Lzf3;

.field public final synthetic s:Lzf3;

.field public final synthetic t:Lzf3;

.field public final synthetic u:Lzf3;

.field public final synthetic v:Lxf3;

.field public final synthetic w:Lzf3;

.field public final synthetic x:Lgh2;

.field public final synthetic y:Lq82;

.field public final synthetic z:Lq82;


# direct methods
.method public constructor <init>(Lxf3;Ldv3;Lkp1;Ly01;Lrv0;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lxf3;Lzf3;Lgh2;Lq82;Lq82;Lq82;ZLfo0;Lg70;)V
    .locals 0

    iput-object p1, p0, Lur0;->j:Lxf3;

    iput-object p2, p0, Lur0;->k:Ldv3;

    iput-object p3, p0, Lur0;->l:Lkp1;

    iput-object p4, p0, Lur0;->m:Ly01;

    iput-object p5, p0, Lur0;->n:Lrv0;

    iput-object p6, p0, Lur0;->o:Lzf3;

    iput-object p7, p0, Lur0;->p:Lzf3;

    iput-object p8, p0, Lur0;->q:Lzf3;

    iput-object p9, p0, Lur0;->r:Lzf3;

    iput-object p10, p0, Lur0;->s:Lzf3;

    iput-object p11, p0, Lur0;->t:Lzf3;

    iput-object p12, p0, Lur0;->u:Lzf3;

    iput-object p13, p0, Lur0;->v:Lxf3;

    iput-object p14, p0, Lur0;->w:Lzf3;

    iput-object p15, p0, Lur0;->x:Lgh2;

    move-object/from16 p1, p16

    iput-object p1, p0, Lur0;->y:Lq82;

    move-object/from16 p1, p17

    iput-object p1, p0, Lur0;->z:Lq82;

    move-object/from16 p1, p18

    iput-object p1, p0, Lur0;->A:Lq82;

    move/from16 p1, p19

    iput-boolean p1, p0, Lur0;->B:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lur0;->C:Lfo0;

    const/4 p1, 0x2

    move-object/from16 p2, p21

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lur0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lur0;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lur0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, Lur0;

    iget-boolean v2, v0, Lur0;->B:Z

    iget-object v3, v0, Lur0;->C:Lfo0;

    move-object v4, v1

    iget-object v1, v0, Lur0;->j:Lxf3;

    move/from16 v19, v2

    iget-object v2, v0, Lur0;->k:Ldv3;

    move-object/from16 v20, v3

    iget-object v3, v0, Lur0;->l:Lkp1;

    move-object v5, v4

    iget-object v4, v0, Lur0;->m:Ly01;

    move-object v6, v5

    iget-object v5, v0, Lur0;->n:Lrv0;

    move-object v7, v6

    iget-object v6, v0, Lur0;->o:Lzf3;

    move-object v8, v7

    iget-object v7, v0, Lur0;->p:Lzf3;

    move-object v9, v8

    iget-object v8, v0, Lur0;->q:Lzf3;

    move-object v10, v9

    iget-object v9, v0, Lur0;->r:Lzf3;

    move-object v11, v10

    iget-object v10, v0, Lur0;->s:Lzf3;

    move-object v12, v11

    iget-object v11, v0, Lur0;->t:Lzf3;

    move-object v13, v12

    iget-object v12, v0, Lur0;->u:Lzf3;

    move-object v14, v13

    iget-object v13, v0, Lur0;->v:Lxf3;

    move-object v15, v14

    iget-object v14, v0, Lur0;->w:Lzf3;

    move-object/from16 v16, v15

    iget-object v15, v0, Lur0;->x:Lgh2;

    move-object/from16 v17, v1

    iget-object v1, v0, Lur0;->y:Lq82;

    move-object/from16 v18, v1

    iget-object v1, v0, Lur0;->z:Lq82;

    iget-object v0, v0, Lur0;->A:Lq82;

    move-object/from16 v21, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v21

    move-object/from16 v21, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v21

    move-object/from16 v21, p1

    invoke-direct/range {v0 .. v21}, Lur0;-><init>(Lxf3;Ldv3;Lkp1;Ly01;Lrv0;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lxf3;Lzf3;Lgh2;Lq82;Lq82;Lq82;ZLfo0;Lg70;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lur0;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    new-instance v4, Ltu2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v4, Ltu2;->e:Z

    new-instance v5, Lsr0;

    const/16 v24, 0x0

    iget-object v6, v0, Lur0;->j:Lxf3;

    iget-object v7, v0, Lur0;->k:Ldv3;

    iget-object v8, v0, Lur0;->l:Lkp1;

    iget-object v9, v0, Lur0;->m:Ly01;

    iget-object v10, v0, Lur0;->n:Lrv0;

    iget-object v11, v0, Lur0;->o:Lzf3;

    iget-object v12, v0, Lur0;->p:Lzf3;

    iget-object v13, v0, Lur0;->q:Lzf3;

    iget-object v14, v0, Lur0;->r:Lzf3;

    iget-object v15, v0, Lur0;->s:Lzf3;

    iget-object v1, v0, Lur0;->t:Lzf3;

    iget-object v3, v0, Lur0;->u:Lzf3;

    iget-object v2, v0, Lur0;->v:Lxf3;

    move-object/from16 v16, v1

    iget-object v1, v0, Lur0;->w:Lzf3;

    move-object/from16 v19, v1

    iget-object v1, v0, Lur0;->x:Lgh2;

    move-object/from16 v20, v1

    iget-object v1, v0, Lur0;->y:Lq82;

    move-object/from16 v21, v1

    iget-object v1, v0, Lur0;->z:Lq82;

    move-object/from16 v22, v1

    iget-object v1, v0, Lur0;->A:Lq82;

    move-object/from16 v23, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v5 .. v24}, Lsr0;-><init>(Lxf3;Ldv3;Lkp1;Ly01;Lrv0;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lxf3;Lzf3;Lgh2;Lq82;Lq82;Lq82;I)V

    move-object/from16 v17, v8

    invoke-static {v5}, Lsq1;->k0(Lga1;)Lyi0;

    move-result-object v1

    new-instance v3, Ltr0;

    iget-object v2, v0, Lur0;->A:Lq82;

    const/16 v25, 0x0

    iget-boolean v5, v0, Lur0;->B:Z

    iget-object v6, v0, Lur0;->C:Lfo0;

    move-object v9, v7

    iget-object v7, v0, Lur0;->u:Lzf3;

    iget-object v8, v0, Lur0;->j:Lxf3;

    iget-object v10, v0, Lur0;->o:Lzf3;

    iget-object v11, v0, Lur0;->p:Lzf3;

    iget-object v12, v0, Lur0;->q:Lzf3;

    iget-object v13, v0, Lur0;->r:Lzf3;

    iget-object v14, v0, Lur0;->s:Lzf3;

    iget-object v15, v0, Lur0;->t:Lzf3;

    move-object/from16 v24, v2

    iget-object v2, v0, Lur0;->v:Lxf3;

    move-object/from16 v16, v2

    iget-object v2, v0, Lur0;->m:Ly01;

    move-object/from16 v18, v2

    iget-object v2, v0, Lur0;->n:Lrv0;

    move-object/from16 v19, v2

    iget-object v2, v0, Lur0;->w:Lzf3;

    move-object/from16 v20, v2

    iget-object v2, v0, Lur0;->x:Lgh2;

    move-object/from16 v21, v2

    iget-object v2, v0, Lur0;->y:Lq82;

    move-object/from16 v22, v2

    iget-object v2, v0, Lur0;->z:Lq82;

    move-object/from16 v23, v2

    invoke-direct/range {v3 .. v25}, Ltr0;-><init>(Ltu2;ZLfo0;Lzf3;Lxf3;Ldv3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lxf3;Lkp1;Ly01;Lrv0;Lzf3;Lgh2;Lq82;Lq82;Lq82;Lg70;)V

    const/4 v2, 0x1

    iput v2, v0, Lur0;->i:I

    invoke-static {v1, v3, v0}, Lvi3;->I(Lp51;Lva1;Lwk3;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr80;->e:Lr80;

    if-ne v0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
