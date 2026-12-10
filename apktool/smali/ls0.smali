.class public final Lls0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic A:Lrv0;

.field public final synthetic B:Lzf3;

.field public final synthetic C:Lgh2;

.field public final synthetic D:Lq82;

.field public final synthetic E:Lq82;

.field public final synthetic F:Lq82;

.field public final synthetic G:Lq82;

.field public i:I

.field public synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lga1;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lxf3;

.field public final synthetic p:Ldv3;

.field public final synthetic q:Lzf3;

.field public final synthetic r:Lzf3;

.field public final synthetic s:Lzf3;

.field public final synthetic t:Lzf3;

.field public final synthetic u:Lzf3;

.field public final synthetic v:Lzf3;

.field public final synthetic w:Lxf3;

.field public final synthetic x:Lzf3;

.field public final synthetic y:Lkp1;

.field public final synthetic z:Ly01;


# direct methods
.method public constructor <init>(ILg70;Lrv0;Ly01;Lga1;Lkp1;Lq82;Lq82;Lq82;Lq82;Lgh2;Lxf3;Lxf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Ldv3;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lls0;->k:I

    iput-object p5, p0, Lls0;->l:Lga1;

    move-object/from16 p1, p23

    iput-object p1, p0, Lls0;->m:Landroid/content/Context;

    move-object/from16 p1, p24

    iput-object p1, p0, Lls0;->n:Ljava/lang/String;

    iput-object p12, p0, Lls0;->o:Lxf3;

    move-object/from16 p1, p22

    iput-object p1, p0, Lls0;->p:Ldv3;

    iput-object p14, p0, Lls0;->q:Lzf3;

    iput-object p15, p0, Lls0;->r:Lzf3;

    move-object/from16 p1, p16

    iput-object p1, p0, Lls0;->s:Lzf3;

    move-object/from16 p1, p17

    iput-object p1, p0, Lls0;->t:Lzf3;

    move-object/from16 p1, p18

    iput-object p1, p0, Lls0;->u:Lzf3;

    move-object/from16 p1, p19

    iput-object p1, p0, Lls0;->v:Lzf3;

    iput-object p13, p0, Lls0;->w:Lxf3;

    move-object/from16 p1, p20

    iput-object p1, p0, Lls0;->x:Lzf3;

    iput-object p6, p0, Lls0;->y:Lkp1;

    iput-object p4, p0, Lls0;->z:Ly01;

    iput-object p3, p0, Lls0;->A:Lrv0;

    move-object/from16 p1, p21

    iput-object p1, p0, Lls0;->B:Lzf3;

    iput-object p11, p0, Lls0;->C:Lgh2;

    iput-object p7, p0, Lls0;->D:Lq82;

    iput-object p8, p0, Lls0;->E:Lq82;

    iput-object p9, p0, Lls0;->F:Lq82;

    iput-object p10, p0, Lls0;->G:Lq82;

    const/4 p1, 0x2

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

    invoke-virtual {p0, p2, p1}, Lls0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lls0;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lls0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Lls0;

    iget-object v9, v0, Lls0;->F:Lq82;

    iget-object v10, v0, Lls0;->G:Lq82;

    move-object v2, v1

    iget v1, v0, Lls0;->k:I

    iget-object v3, v0, Lls0;->A:Lrv0;

    iget-object v4, v0, Lls0;->z:Ly01;

    iget-object v5, v0, Lls0;->l:Lga1;

    iget-object v6, v0, Lls0;->y:Lkp1;

    iget-object v7, v0, Lls0;->D:Lq82;

    iget-object v8, v0, Lls0;->E:Lq82;

    iget-object v11, v0, Lls0;->C:Lgh2;

    iget-object v12, v0, Lls0;->o:Lxf3;

    iget-object v13, v0, Lls0;->w:Lxf3;

    iget-object v14, v0, Lls0;->q:Lzf3;

    iget-object v15, v0, Lls0;->r:Lzf3;

    move/from16 v16, v1

    iget-object v1, v0, Lls0;->s:Lzf3;

    move-object/from16 v17, v1

    iget-object v1, v0, Lls0;->t:Lzf3;

    move-object/from16 v18, v1

    iget-object v1, v0, Lls0;->u:Lzf3;

    move-object/from16 v19, v1

    iget-object v1, v0, Lls0;->v:Lzf3;

    move-object/from16 v20, v1

    iget-object v1, v0, Lls0;->x:Lzf3;

    move-object/from16 v21, v1

    iget-object v1, v0, Lls0;->B:Lzf3;

    move-object/from16 v22, v1

    iget-object v1, v0, Lls0;->p:Ldv3;

    move-object/from16 v23, v1

    iget-object v1, v0, Lls0;->m:Landroid/content/Context;

    iget-object v0, v0, Lls0;->n:Ljava/lang/String;

    move-object/from16 v24, v23

    move-object/from16 v23, v1

    move/from16 v1, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v0

    move-object v0, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v24}, Lls0;-><init>(ILg70;Lrv0;Ly01;Lga1;Lkp1;Lq82;Lq82;Lq82;Lq82;Lgh2;Lxf3;Lxf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Ldv3;Landroid/content/Context;Ljava/lang/String;)V

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, v0, Lls0;->j:I

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Ltx3;->a:Ltx3;

    iget v6, v0, Lls0;->j:I

    sget-object v9, Lr80;->e:Lr80;

    iget v2, v0, Lls0;->i:I

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v30, v1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v10

    :cond_1
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iput v6, v0, Lls0;->j:I

    iput v3, v0, Lls0;->i:I

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, v0}, Lw90;->s(JLg70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v2, v0, Lls0;->o:Lxf3;

    iget-object v3, v0, Lls0;->p:Ldv3;

    iget-object v4, v0, Lls0;->q:Lzf3;

    iget-object v5, v0, Lls0;->r:Lzf3;

    iget-object v7, v0, Lls0;->s:Lzf3;

    iget-object v8, v0, Lls0;->t:Lzf3;

    iget-object v12, v0, Lls0;->u:Lzf3;

    iget-object v13, v0, Lls0;->v:Lzf3;

    iget-object v14, v0, Lls0;->w:Lxf3;

    iget-object v15, v0, Lls0;->x:Lzf3;

    move-object/from16 v20, v14

    iget-object v14, v0, Lls0;->y:Lkp1;

    move-object/from16 v26, v13

    iget-object v13, v0, Lls0;->z:Ly01;

    move-object/from16 v25, v12

    iget-object v12, v0, Lls0;->A:Lrv0;

    iget-object v10, v0, Lls0;->B:Lzf3;

    iget-object v11, v0, Lls0;->C:Lgh2;

    move-object/from16 v27, v15

    iget-object v15, v0, Lls0;->D:Lq82;

    move-object/from16 v30, v1

    iget-object v1, v0, Lls0;->E:Lq82;

    move-object/from16 v16, v1

    iget-object v1, v0, Lls0;->F:Lq82;

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v29, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v28, v10

    move-object/from16 v18, v11

    invoke-static/range {v12 .. v29}, Lxs0;->k(Lrv0;Ly01;Lkp1;Lq82;Lq82;Lq82;Lgh2;Lxf3;Lxf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Ldv3;)Lvr2;

    move-result-object v5

    sget-object v1, Lvh0;->a:Lcf0;

    sget-object v1, Lre0;->g:Lre0;

    new-instance v2, Lks0;

    iget-object v3, v0, Lls0;->m:Landroid/content/Context;

    iget-object v4, v0, Lls0;->n:Ljava/lang/String;

    iget v7, v0, Lls0;->k:I

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lks0;-><init>(Landroid/content/Context;Ljava/lang/String;Lvr2;IILg70;)V

    iput v6, v0, Lls0;->j:I

    const/4 v3, 0x2

    iput v3, v0, Lls0;->i:I

    invoke-static {v1, v2, v0}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_4

    :goto_1
    return-object v9

    :cond_4
    :goto_2
    iget v1, v0, Lls0;->k:I

    if-eq v6, v1, :cond_5

    iget-object v1, v0, Lls0;->l:Lga1;

    invoke-interface {v1}, Lga1;->a()Ljava/lang/Object;

    :cond_5
    iget-object v1, v0, Lls0;->G:Lq82;

    sget-object v2, Lxs0;->a:Ljava/util/List;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv33;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lv33;->f:Lv33;

    if-eq v1, v2, :cond_6

    return-object v30

    :cond_6
    iget-object v1, v0, Lls0;->m:Landroid/content/Context;

    iget-object v0, v0, Lls0;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmv1;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3, v0}, Lmv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, Lho1;->b:Lu50;

    if-nez v0, :cond_7

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lmv1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v30

    :cond_7
    const/16 v1, 0x100

    iput v1, v0, Lu50;->N0:I

    iput-object v2, v0, Lu50;->M0:Lmv1;

    iget-object v0, v0, Lu50;->a:Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    return-object v30
.end method
