.class public final Lt62;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public i:Ltu2;

.field public j:Ltu2;

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Luu2;

.field public final synthetic o:Lxu2;

.field public final synthetic p:Lxu2;

.field public final synthetic q:F

.field public final synthetic r:Lw62;

.field public final synthetic s:F

.field public final synthetic t:Lh53;


# direct methods
.method public constructor <init>(Luu2;Lxu2;Lxu2;FLw62;FLh53;Lg70;)V
    .locals 0

    iput-object p1, p0, Lt62;->n:Luu2;

    iput-object p2, p0, Lt62;->o:Lxu2;

    iput-object p3, p0, Lt62;->p:Lxu2;

    iput p4, p0, Lt62;->q:F

    iput-object p5, p0, Lt62;->r:Lw62;

    iput p6, p0, Lt62;->s:F

    iput-object p7, p0, Lt62;->t:Lh53;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf53;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lt62;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lt62;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lt62;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 9

    new-instance v0, Lt62;

    iget v6, p0, Lt62;->s:F

    iget-object v7, p0, Lt62;->t:Lh53;

    iget-object v1, p0, Lt62;->n:Luu2;

    iget-object v2, p0, Lt62;->o:Lxu2;

    iget-object v3, p0, Lt62;->p:Lxu2;

    iget v4, p0, Lt62;->q:F

    iget-object v5, p0, Lt62;->r:Lw62;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lt62;-><init>(Luu2;Lxu2;Lxu2;FLw62;FLh53;Lg70;)V

    iput-object p2, v0, Lt62;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v7, p0

    iget v0, v7, Lt62;->l:I

    iget-object v1, v7, Lt62;->p:Lxu2;

    const/4 v15, 0x0

    iget-object v2, v7, Lt62;->n:Luu2;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v7, Lt62;->o:Lxu2;

    sget-object v8, Lr80;->e:Lr80;

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v7, Lt62;->j:Ltu2;

    iget-object v9, v7, Lt62;->i:Ltu2;

    iget-object v10, v7, Lt62;->m:Ljava/lang/Object;

    check-cast v10, Lf53;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v13, v0

    move/from16 v23, v3

    move v12, v5

    move-object v14, v8

    move-object v8, v10

    move-object/from16 v0, p1

    move v10, v4

    move-object v4, v6

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v15

    :cond_1
    iget v0, v7, Lt62;->k:I

    iget-object v9, v7, Lt62;->i:Ltu2;

    iget-object v10, v7, Lt62;->m:Ljava/lang/Object;

    check-cast v10, Lf53;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v3, v8

    move-object v13, v9

    move-object v8, v10

    move-object v10, v1

    goto/16 :goto_2

    :cond_2
    iget-object v0, v7, Lt62;->j:Ltu2;

    iget-object v9, v7, Lt62;->i:Ltu2;

    iget-object v10, v7, Lt62;->m:Ljava/lang/Object;

    check-cast v10, Lf53;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v13, v0

    move/from16 v23, v3

    move v12, v5

    move-object v14, v8

    move-object v8, v10

    move-object/from16 v0, p1

    move v10, v4

    move-object v4, v6

    goto/16 :goto_8

    :cond_3
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v0, v7, Lt62;->m:Ljava/lang/Object;

    check-cast v0, Lf53;

    new-instance v9, Ltu2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v9, Ltu2;->e:Z

    move-object v13, v9

    :goto_0
    iget-boolean v9, v13, Ltu2;->e:Z

    sget-object v22, Ltx3;->a:Ltx3;

    if-eqz v9, :cond_c

    const/4 v9, 0x0

    iput-boolean v9, v13, Ltu2;->e:Z

    iget v9, v2, Luu2;->e:F

    iget-object v10, v6, Lxu2;->e:Ljava/lang/Object;

    check-cast v10, Lid;

    iget-object v10, v10, Lid;->f:Lkh2;

    invoke-virtual {v10}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    sub-float/2addr v9, v10

    iget-object v10, v1, Lxu2;->e:Ljava/lang/Object;

    check-cast v10, Lr62;

    iget-boolean v10, v10, Lr62;->c:Z

    iget-object v11, v7, Lt62;->r:Lw62;

    if-nez v10, :cond_4

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v12, v7, Lt62;->q:F

    cmpg-float v10, v10, v12

    if-gez v10, :cond_5

    :cond_4
    move/from16 v23, v3

    move v10, v4

    move v12, v5

    move-object v4, v6

    move-object v14, v8

    move-object v8, v0

    goto/16 :goto_6

    :cond_5
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    mul-float/2addr v9, v12

    invoke-virtual {v11, v0, v9}, Lw62;->d(Lf53;F)F

    iget-object v10, v6, Lxu2;->e:Ljava/lang/Object;

    check-cast v10, Lid;

    iget-object v11, v10, Lid;->f:Lkh2;

    invoke-virtual {v11}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    add-float/2addr v11, v9

    invoke-static {v10, v11}, Lw90;->p(Lid;F)Lid;

    move-result-object v9

    iput-object v9, v6, Lxu2;->e:Ljava/lang/Object;

    iget v10, v2, Luu2;->e:F

    iget-object v9, v9, Lid;->f:Lkh2;

    invoke-virtual {v9}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sub-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget v10, v7, Lt62;->s:F

    div-float/2addr v9, v10

    invoke-static {v9}, Lt22;->e0(F)I

    move-result v9

    const/16 v10, 0x64

    if-le v9, v10, :cond_6

    move v9, v10

    :cond_6
    iget-object v10, v6, Lxu2;->e:Ljava/lang/Object;

    check-cast v10, Lid;

    iget v11, v2, Luu2;->e:F

    new-instance v20, Lb9;

    const/4 v14, 0x5

    move v12, v9

    iget-object v9, v7, Lt62;->r:Lw62;

    move/from16 v16, v12

    iget-object v12, v7, Lt62;->t:Lh53;

    move-object v3, v8

    move v5, v11

    move-object/from16 v8, v20

    move-object v11, v2

    move-object v2, v10

    move-object v10, v1

    move/from16 v1, v16

    invoke-direct/range {v8 .. v14}, Lb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v18, v9

    iput-object v0, v7, Lt62;->m:Ljava/lang/Object;

    iput-object v13, v7, Lt62;->i:Ltu2;

    iput-object v15, v7, Lt62;->j:Ltu2;

    iput v1, v7, Lt62;->k:I

    iput v4, v7, Lt62;->l:I

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Luu2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v9, v2, Lid;->f:Lkh2;

    invoke-virtual {v9}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iput v9, v8, Luu2;->e:F

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v5}, Ljava/lang/Float;-><init>(F)V

    sget-object v5, Lim0;->c:Lg5;

    invoke-static {v1, v4, v5}, Lg7;->N(IILul0;)Llw3;

    move-result-object v5

    new-instance v16, Lkc;

    const/16 v21, 0x14

    move-object/from16 v19, v0

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v21}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    move-object/from16 v8, v19

    invoke-static {v2, v9, v5, v0, v7}, Lmr1;->l(Lid;Ljava/lang/Float;Le41;Lra1;Lwk3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto :goto_1

    :cond_7
    move-object/from16 v0, v22

    :goto_1
    if-ne v0, v3, :cond_8

    move-object v14, v3

    goto/16 :goto_7

    :cond_8
    move v0, v1

    :goto_2
    iget-boolean v1, v13, Ltu2;->e:Z

    if-nez v1, :cond_a

    const-wide/16 v16, 0x32

    int-to-long v1, v0

    sub-long v1, v16, v1

    iput-object v8, v7, Lt62;->m:Ljava/lang/Object;

    iput-object v13, v7, Lt62;->i:Ltu2;

    iput-object v13, v7, Lt62;->j:Ltu2;

    const/4 v0, 0x3

    iput v0, v7, Lt62;->l:I

    move/from16 v23, v0

    iget-object v0, v7, Lt62;->r:Lw62;

    move-object v5, v3

    iget-object v3, v7, Lt62;->t:Lh53;

    move-object v14, v5

    const/4 v12, 0x1

    move-object/from16 v24, v10

    move v10, v4

    move-object v4, v6

    move-wide v5, v1

    move-object/from16 v1, v24

    move-object v2, v11

    invoke-static/range {v0 .. v7}, Lw62;->b(Lw62;Lxu2;Luu2;Lh53;Lxu2;JLi70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_9

    goto :goto_7

    :cond_9
    move-object v9, v13

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, Ltu2;->e:Z

    :goto_4
    move-object v6, v4

    move-object v0, v8

    move-object v13, v9

    move v4, v10

    move v5, v12

    move-object v8, v14

    :goto_5
    move/from16 v3, v23

    goto/16 :goto_0

    :cond_a
    move-object v1, v10

    const/16 v23, 0x3

    move-object v0, v8

    move-object v2, v11

    const/4 v5, 0x1

    move-object v8, v3

    goto :goto_5

    :goto_6
    invoke-virtual {v11, v8, v9}, Lw62;->d(Lf53;F)F

    iput-object v8, v7, Lt62;->m:Ljava/lang/Object;

    iput-object v13, v7, Lt62;->i:Ltu2;

    iput-object v13, v7, Lt62;->j:Ltu2;

    iput v12, v7, Lt62;->l:I

    iget-object v0, v7, Lt62;->r:Lw62;

    iget-object v3, v7, Lt62;->t:Lh53;

    const-wide/16 v5, 0x32

    invoke-static/range {v0 .. v7}, Lw62;->b(Lw62;Lxu2;Luu2;Lh53;Lxu2;JLi70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_b

    :goto_7
    return-object v14

    :cond_b
    move-object v9, v13

    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v13, Ltu2;->e:Z

    move-object/from16 v7, p0

    goto :goto_4

    :cond_c
    return-object v22
.end method
