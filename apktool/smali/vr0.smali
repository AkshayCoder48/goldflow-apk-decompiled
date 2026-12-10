.class public final Lvr0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:J

.field public k:I

.field public final synthetic l:J

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLg70;Lul2;Ljava/lang/CharSequence;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvr0;->i:I

    iput-object p5, p0, Lvr0;->q:Ljava/lang/Object;

    iput-wide p1, p0, Lvr0;->l:J

    iput-object p4, p0, Lvr0;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(Lq52;Lxf3;Lzf3;Lbj3;Lzf3;JLq82;Lg70;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvr0;->i:I

    iput-object p1, p0, Lvr0;->m:Ljava/lang/Object;

    iput-object p2, p0, Lvr0;->n:Ljava/lang/Object;

    iput-object p3, p0, Lvr0;->o:Ljava/lang/Object;

    iput-object p4, p0, Lvr0;->q:Ljava/lang/Object;

    iput-object p5, p0, Lvr0;->p:Ljava/lang/Object;

    iput-wide p6, p0, Lvr0;->l:J

    iput-object p8, p0, Lvr0;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lvr0;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lvr0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lvr0;

    invoke-virtual {p0, v1}, Lvr0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    check-cast p2, Lg70;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lvr0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lvr0;

    invoke-virtual {p0, v1}, Lvr0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lvr0;->i:I

    iget-object v3, v0, Lvr0;->r:Ljava/lang/Object;

    iget-object v4, v0, Lvr0;->q:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v5, Lvr0;

    move-object v10, v4

    check-cast v10, Ljava/lang/CharSequence;

    iget-wide v6, v0, Lvr0;->l:J

    move-object v9, v3

    check-cast v9, Lul2;

    move-object/from16 v8, p1

    invoke-direct/range {v5 .. v10}, Lvr0;-><init>(JLg70;Lul2;Ljava/lang/CharSequence;)V

    iput-object v1, v5, Lvr0;->p:Ljava/lang/Object;

    return-object v5

    :pswitch_0
    new-instance v6, Lvr0;

    iget-object v2, v0, Lvr0;->m:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lq52;

    iget-object v2, v0, Lvr0;->n:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lxf3;

    iget-object v2, v0, Lvr0;->o:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lzf3;

    move-object v10, v4

    check-cast v10, Lbj3;

    iget-object v2, v0, Lvr0;->p:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lzf3;

    iget-wide v12, v0, Lvr0;->l:J

    move-object v14, v3

    check-cast v14, Lq82;

    move-object/from16 v15, p1

    invoke-direct/range {v6 .. v15}, Lvr0;-><init>(Lq52;Lxf3;Lzf3;Lbj3;Lzf3;JLq82;Lg70;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v6, Lvr0;->j:J

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget v0, v5, Lvr0;->i:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lr80;->e:Lr80;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v5, Lvr0;->q:Ljava/lang/Object;

    iget-object v7, v5, Lvr0;->r:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v0, v7

    check-cast v0, Lul2;

    move-object v8, v4

    check-cast v8, Ljava/lang/CharSequence;

    iget v9, v5, Lvr0;->k:I

    const/4 v10, 0x2

    if-eqz v9, :cond_2

    if-eq v9, v2, :cond_1

    if-ne v9, v10, :cond_0

    iget-wide v0, v5, Lvr0;->j:J

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    invoke-static {v1}, Lg5;->g(Ljava/lang/String;)V

    move-object v6, v3

    goto/16 :goto_3

    :cond_1
    iget-wide v0, v5, Lvr0;->j:J

    iget-object v2, v5, Lvr0;->o:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/lang/CharSequence;

    iget-object v2, v5, Lvr0;->n:Ljava/lang/Object;

    check-cast v2, Lul2;

    iget-object v4, v5, Lvr0;->m:Ljava/lang/Object;

    check-cast v4, Lc92;

    iget-object v5, v5, Lvr0;->p:Ljava/lang/Object;

    check-cast v5, Landroid/view/textclassifier/TextSelection;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-wide v13, v0

    move-object v0, v2

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v1, v5, Lvr0;->p:Ljava/lang/Object;

    check-cast v1, Landroid/view/textclassifier/TextClassifier;

    invoke-static {}, Lsl2;->f()V

    iget-wide v11, v5, Lvr0;->l:J

    invoke-static {v11, v12}, Lmr3;->f(J)I

    move-result v9

    invoke-static {v11, v12}, Lmr3;->e(J)I

    move-result v11

    invoke-static {v8, v9, v11}, Lsl2;->d(Ljava/lang/CharSequence;II)Landroid/view/textclassifier/TextSelection$Request$Builder;

    move-result-object v9

    invoke-virtual {v0}, Lul2;->b()Landroid/os/LocaleList;

    move-result-object v11

    invoke-static {v9, v11}, Lwh0;->E(Landroid/view/textclassifier/TextSelection$Request$Builder;Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    move-result-object v9

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1f

    if-lt v11, v12, :cond_3

    invoke-static {v9}, Lge;->t(Landroid/view/textclassifier/TextSelection$Request$Builder;)V

    :cond_3
    invoke-static {v9}, Lwh0;->F(Landroid/view/textclassifier/TextSelection$Request$Builder;)Landroid/view/textclassifier/TextSelection$Request;

    move-result-object v9

    invoke-static {v1, v9}, Lwh0;->G(Landroid/view/textclassifier/TextClassifier;Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    move-result v13

    invoke-virtual {v9}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    move-result v14

    invoke-static {v13, v14}, Lkr1;->n(II)J

    move-result-wide v13

    if-lt v11, v12, :cond_5

    invoke-static {v9}, Lge;->i(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    move-result-object v11

    if-eqz v11, :cond_5

    iget-object v4, v0, Lul2;->e:Lc92;

    iput-object v9, v5, Lvr0;->p:Ljava/lang/Object;

    iput-object v4, v5, Lvr0;->m:Ljava/lang/Object;

    iput-object v0, v5, Lvr0;->n:Ljava/lang/Object;

    iput-object v8, v5, Lvr0;->o:Ljava/lang/Object;

    iput-wide v13, v5, Lvr0;->j:J

    iput v2, v5, Lvr0;->k:I

    invoke-virtual {v4, v5}, Lc92;->e(Li70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v9

    :goto_0
    :try_start_0
    new-instance v1, Lhn3;

    invoke-static {v5}, Lge;->i(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v8, v13, v14, v2}, Lhn3;-><init>(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassification;)V

    iget-object v0, v0, Lul2;->g:Lkh2;

    invoke-virtual {v0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v3}, Lc92;->h(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v3}, Lc92;->h(Ljava/lang/Object;)V

    throw v0

    :cond_5
    move-object v0, v7

    check-cast v0, Lul2;

    check-cast v4, Ljava/lang/CharSequence;

    iput-wide v13, v5, Lvr0;->j:J

    iput v10, v5, Lvr0;->k:I

    move-object v2, v4

    move-object v4, v1

    move-object v1, v2

    move-wide v2, v13

    invoke-static/range {v0 .. v5}, Lul2;->a(Lul2;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Li70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto :goto_3

    :cond_6
    move-wide v0, v2

    :goto_1
    move-wide v13, v0

    :goto_2
    new-instance v6, Lmr3;

    invoke-direct {v6, v13, v14}, Lmr3;-><init>(J)V

    :goto_3
    return-object v6

    :pswitch_0
    iget-wide v8, v5, Lvr0;->j:J

    iget v0, v5, Lvr0;->k:I

    if-eqz v0, :cond_8

    if-ne v0, v2, :cond_7

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v1}, Lg5;->g(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_5

    :cond_8
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iput-wide v8, v5, Lvr0;->j:J

    iput v2, v5, Lvr0;->k:I

    const-wide/16 v0, 0x28

    invoke-static {v0, v1, v5}, Lw90;->s(JLg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    iget-object v0, v5, Lvr0;->m:Ljava/lang/Object;

    check-cast v0, Lq52;

    iget-object v1, v5, Lvr0;->n:Ljava/lang/Object;

    check-cast v1, Lxf3;

    iget-object v2, v5, Lvr0;->o:Ljava/lang/Object;

    check-cast v2, Lzf3;

    move-object v10, v4

    check-cast v10, Lbj3;

    iget-object v3, v5, Lvr0;->p:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Lzf3;

    iget-wide v12, v5, Lvr0;->l:J

    move-object v14, v7

    check-cast v14, Lq82;

    move-wide v15, v8

    move-object v8, v1

    move-object v9, v2

    invoke-static/range {v8 .. v16}, Lxs0;->F1(Lxf3;Lzf3;Lbj3;Lzf3;JLq82;J)Ljava/util/ArrayList;

    move-result-object v1

    move-wide v2, v15

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lq52;->f(Ljava/util/ArrayList;JZ)V

    sget-object v6, Ltx3;->a:Ltx3;

    :goto_5
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
