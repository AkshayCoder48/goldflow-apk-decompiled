.class public final Lnu2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:Lyi0;

.field public final b:Z

.field public final c:Lcw1;

.field public final d:Lfq3;

.field public final e:Ll24;

.field public f:I

.field public g:Lmq3;

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(Lmq3;Lyi0;ZLcw1;Lfq3;Ll24;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnu2;->a:Lyi0;

    iput-boolean p3, p0, Lnu2;->b:Z

    iput-object p4, p0, Lnu2;->c:Lcw1;

    iput-object p5, p0, Lnu2;->d:Lfq3;

    iput-object p6, p0, Lnu2;->e:Ll24;

    iput-object p1, p0, Lnu2;->g:Lmq3;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnu2;->j:Ljava/util/ArrayList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnu2;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Lqm0;)V
    .locals 1

    iget v0, p0, Lnu2;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnu2;->f:I

    :try_start_0
    iget-object v0, p0, Lnu2;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lnu2;->b()Z

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lnu2;->b()Z

    throw p1
.end method

.method public final b()Z
    .locals 3

    iget v0, p0, Lnu2;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lnu2;->f:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lnu2;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lnu2;->a:Lyi0;

    iget-object v2, v2, Lyi0;->e:Ljava/lang/Object;

    check-cast v2, Ldw1;

    iget-object v2, v2, Ldw1;->c:Lra1;

    invoke-interface {v2, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget p0, p0, Lnu2;->f:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    iget-boolean v0, p0, Lnu2;->k:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lnu2;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lnu2;->f:I

    return v1

    :cond_0
    return v0
.end method

.method public final c(I)V
    .locals 2

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Lnu2;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    new-instance v0, Landroid/view/KeyEvent;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, Lnu2;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    iget-boolean p0, p0, Lnu2;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final closeConnection()V
    .locals 4

    iget-object v0, p0, Lnu2;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lnu2;->f:I

    iput-boolean v0, p0, Lnu2;->k:Z

    iget-object v1, p0, Lnu2;->a:Lyi0;

    iget-object v1, v1, Lyi0;->e:Ljava/lang/Object;

    check-cast v1, Ldw1;

    iget-object v1, v1, Ldw1;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    iget-boolean p0, p0, Lnu2;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, Lnu2;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    iget-boolean p1, p0, Lnu2;->k:Z

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lnu2;->b:Z

    return p0

    :cond_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, Lnu2;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, Lb10;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lb10;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lnu2;->a(Lqm0;)V

    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    iget-boolean v0, p0, Lnu2;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Lkg0;

    invoke-direct {v0, p1, p2}, Lkg0;-><init>(II)V

    invoke-virtual {p0, v0}, Lnu2;->a(Lqm0;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    iget-boolean v0, p0, Lnu2;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Llg0;

    invoke-direct {v0, p1, p2}, Llg0;-><init>(II)V

    invoke-virtual {p0, v0}, Lnu2;->a(Lqm0;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 0

    invoke-virtual {p0}, Lnu2;->b()Z

    move-result p0

    return p0
.end method

.method public final finishComposingText()Z
    .locals 1

    iget-boolean v0, p0, Lnu2;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Ld41;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Lnu2;->a(Lqm0;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    iget-object p0, p0, Lnu2;->g:Lmq3;

    iget-object v0, p0, Lmq3;->a:Ltd;

    iget-object v0, v0, Ltd;->f:Ljava/lang/String;

    iget-wide v1, p0, Lmq3;->b:J

    invoke-static {v1, v2}, Lmr3;->f(J)I

    move-result p0

    invoke-static {v0, p0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lnu2;->i:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    :cond_1
    iput v1, p0, Lnu2;->h:I

    :cond_2
    iget-object p0, p0, Lnu2;->g:Lmq3;

    invoke-static {p0}, Lsq1;->f(Lmq3;)Landroid/view/inputmethod/ExtractedText;

    move-result-object p0

    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object p1, p0, Lnu2;->g:Lmq3;

    iget-wide v0, p1, Lmq3;->b:J

    invoke-static {v0, v1}, Lmr3;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lnu2;->g:Lmq3;

    invoke-static {p0}, Lo12;->y(Lmq3;)Ltd;

    move-result-object p0

    iget-object p0, p0, Ltd;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lnu2;->g:Lmq3;

    invoke-static {p0, p1}, Lo12;->A(Lmq3;I)Ltd;

    move-result-object p0

    iget-object p0, p0, Ltd;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lnu2;->g:Lmq3;

    invoke-static {p0, p1}, Lo12;->B(Lmq3;I)Ltd;

    move-result-object p0

    iget-object p0, p0, Ltd;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    iget-boolean v0, p0, Lnu2;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return v0

    :pswitch_0
    const/16 p1, 0x117

    invoke-virtual {p0, p1}, Lnu2;->c(I)V

    return v0

    :pswitch_1
    const/16 p1, 0x116

    invoke-virtual {p0, p1}, Lnu2;->c(I)V

    return v0

    :pswitch_2
    const/16 p1, 0x115

    invoke-virtual {p0, p1}, Lnu2;->c(I)V

    return v0

    :pswitch_3
    new-instance p1, Lg93;

    iget-object v1, p0, Lnu2;->g:Lmq3;

    iget-object v1, v1, Lmq3;->a:Ltd;

    iget-object v1, v1, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {p1, v0, v1}, Lg93;-><init>(II)V

    invoke-virtual {p0, p1}, Lnu2;->a(Lqm0;)V

    :cond_0
    return v0

    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 2

    iget-boolean v0, p0, Lnu2;->k:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    packed-switch p1, :pswitch_data_0

    :cond_0
    move p1, v0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x5

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x7

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x6

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, Lnu2;->a:Lyi0;

    iget-object p0, p0, Lyi0;->e:Ljava/lang/Object;

    check-cast p0, Ldw1;

    iget-object p0, p0, Ldw1;->d:Lra1;

    new-instance v1, Lzg1;

    invoke-direct {v1, p1}, Lzg1;-><init>(I)V

    invoke-interface {p0, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_32

    new-instance v3, Ljc1;

    const/16 v4, 0x16

    invoke-direct {v3, v4, v0}, Ljc1;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x2

    iget-object v5, v0, Lnu2;->c:Lcw1;

    const/4 v6, 0x3

    if-eqz v5, :cond_2f

    iget-object v7, v5, Lcw1;->j:Ltd;

    if-nez v7, :cond_0

    goto/16 :goto_14

    :cond_0
    invoke-virtual {v5}, Lcw1;->d()Ldr3;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v8, v8, Ldr3;->a:Lcr3;

    iget-object v8, v8, Lcr3;->a:Lbr3;

    if-eqz v8, :cond_1

    iget-object v8, v8, Lbr3;->a:Ltd;

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {v7, v8}, Ltd;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto/16 :goto_14

    :cond_2
    invoke-static/range {p1 .. p1}, Lj1;->e0(Ljava/lang/Object;)Z

    move-result v6

    const-wide v10, 0xffffffffL

    const/4 v8, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x1

    iget-object v14, v0, Lnu2;->d:Lfq3;

    if-eqz v6, :cond_6

    invoke-static/range {p1 .. p1}, Lj1;->D(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object v0

    invoke-static {v0}, Lj1;->u(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {v6}, Lvq1;->N(Landroid/graphics/RectF;)Lqu2;

    move-result-object v6

    invoke-static {v0}, Lj1;->l(Landroid/view/inputmethod/SelectGesture;)I

    move-result v7

    if-eq v7, v13, :cond_3

    goto :goto_1

    :cond_3
    move v8, v13

    :goto_1
    invoke-static {v5, v6, v8}, Lg7;->v(Lcw1;Lqu2;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Lmr3;->c(J)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v0}, Lj1;->z(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Ld10;->s(Landroid/view/inputmethod/HandwritingGesture;Ljc1;)I

    move-result v6

    goto/16 :goto_14

    :cond_4
    new-instance v0, Lg93;

    shr-long v7, v5, v12

    long-to-int v7, v7

    and-long/2addr v5, v10

    long-to-int v5, v5

    invoke-direct {v0, v7, v5}, Lg93;-><init>(II)V

    invoke-virtual {v3, v0}, Ljc1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_5

    invoke-virtual {v14, v13}, Lfq3;->h(Z)V

    :cond_5
    :goto_2
    move v6, v13

    goto/16 :goto_14

    :cond_6
    invoke-static/range {p1 .. p1}, Lj1;->M(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static/range {p1 .. p1}, Lj1;->x(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object v0

    invoke-static {v0}, Lj1;->j(Landroid/view/inputmethod/DeleteGesture;)I

    move-result v6

    if-eq v6, v13, :cond_7

    move v6, v8

    goto :goto_3

    :cond_7
    move v6, v13

    :goto_3
    invoke-static {v0}, Lj1;->s(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-static {v9}, Lvq1;->N(Landroid/graphics/RectF;)Lqu2;

    move-result-object v9

    invoke-static {v5, v9, v6}, Lg7;->v(Lcw1;Lqu2;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Lmr3;->c(J)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v0}, Lj1;->z(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Ld10;->s(Landroid/view/inputmethod/HandwritingGesture;Ljc1;)I

    move-result v6

    goto/16 :goto_14

    :cond_8
    if-ne v6, v13, :cond_9

    move v8, v13

    :cond_9
    invoke-static {v9, v10, v7, v8, v3}, Ld10;->N(JLtd;ZLjc1;)V

    goto :goto_2

    :cond_a
    invoke-static/range {p1 .. p1}, Lj1;->U(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-static/range {p1 .. p1}, Lj1;->E(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object v0

    invoke-static {v0}, Lj1;->v(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-static {v6}, Lvq1;->N(Landroid/graphics/RectF;)Lqu2;

    move-result-object v6

    invoke-static {v0}, Lj1;->S(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v7

    invoke-static {v7}, Lvq1;->N(Landroid/graphics/RectF;)Lqu2;

    move-result-object v7

    invoke-static {v0}, Lj1;->m(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result v9

    if-eq v9, v13, :cond_b

    goto :goto_4

    :cond_b
    move v8, v13

    :goto_4
    invoke-static {v5, v6, v7, v8}, Lg7;->h(Lcw1;Lqu2;Lqu2;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Lmr3;->c(J)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v0}, Lj1;->z(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Ld10;->s(Landroid/view/inputmethod/HandwritingGesture;Ljc1;)I

    move-result v6

    goto/16 :goto_14

    :cond_c
    new-instance v0, Lg93;

    shr-long v7, v5, v12

    long-to-int v7, v7

    and-long/2addr v5, v10

    long-to-int v5, v5

    invoke-direct {v0, v7, v5}, Lg93;-><init>(II)V

    invoke-virtual {v3, v0}, Ljc1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_5

    invoke-virtual {v14, v13}, Lfq3;->h(Z)V

    goto/16 :goto_2

    :cond_d
    invoke-static/range {p1 .. p1}, Lj1;->W(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static/range {p1 .. p1}, Lj1;->y(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object v0

    invoke-static {v0}, Lj1;->k(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result v6

    if-eq v6, v13, :cond_e

    move v6, v8

    goto :goto_5

    :cond_e
    move v6, v13

    :goto_5
    invoke-static {v0}, Lj1;->t(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-static {v9}, Lvq1;->N(Landroid/graphics/RectF;)Lqu2;

    move-result-object v9

    invoke-static {v0}, Lj1;->R(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v10

    invoke-static {v10}, Lvq1;->N(Landroid/graphics/RectF;)Lqu2;

    move-result-object v10

    invoke-static {v5, v9, v10, v6}, Lg7;->h(Lcw1;Lqu2;Lqu2;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Lmr3;->c(J)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v0}, Lj1;->z(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Ld10;->s(Landroid/view/inputmethod/HandwritingGesture;Ljc1;)I

    move-result v6

    goto/16 :goto_14

    :cond_f
    if-ne v6, v13, :cond_10

    move v8, v13

    :cond_10
    invoke-static {v9, v10, v7, v8, v3}, Ld10;->N(JLtd;ZLjc1;)V

    goto/16 :goto_2

    :cond_11
    invoke-static/range {p1 .. p1}, Lj1;->c0(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v0, Lnu2;->e:Ll24;

    const/4 v10, -0x1

    if-eqz v6, :cond_1a

    invoke-static/range {p1 .. p1}, Lj1;->B(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    move-result-object v6

    if-nez v0, :cond_12

    invoke-static {v6}, Lj1;->z(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Ld10;->s(Landroid/view/inputmethod/HandwritingGesture;Ljc1;)I

    move-result v6

    goto/16 :goto_14

    :cond_12
    invoke-static {v6}, Lj1;->q(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    move-result-object v9

    invoke-static {v9}, Lg7;->j(Landroid/graphics/PointF;)J

    move-result-wide v14

    invoke-static {v5, v14, v15, v0}, Lg7;->g(Lcw1;JLl24;)I

    move-result v0

    if-eq v0, v10, :cond_19

    invoke-virtual {v5}, Lcw1;->d()Ldr3;

    move-result-object v5

    if-eqz v5, :cond_13

    iget-object v5, v5, Ldr3;->a:Lcr3;

    invoke-static {v5, v0}, Lg7;->i(Lcr3;I)Z

    move-result v5

    if-ne v5, v13, :cond_13

    goto :goto_9

    :cond_13
    move v5, v0

    :goto_6
    if-lez v5, :cond_15

    invoke-static {v7, v5}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Lg7;->B(I)Z

    move-result v9

    if-nez v9, :cond_14

    goto :goto_7

    :cond_14
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    sub-int/2addr v5, v6

    goto :goto_6

    :cond_15
    :goto_7
    iget-object v6, v7, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v0, v6, :cond_17

    invoke-static {v7, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Lg7;->B(I)Z

    move-result v9

    if-nez v9, :cond_16

    goto :goto_8

    :cond_16
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v0, v6

    goto :goto_7

    :cond_17
    :goto_8
    invoke-static {v5, v0}, Lkr1;->n(II)J

    move-result-wide v5

    invoke-static {v5, v6}, Lmr3;->c(J)Z

    move-result v0

    if-eqz v0, :cond_18

    shr-long/2addr v5, v12

    long-to-int v0, v5

    new-instance v5, Lg93;

    invoke-direct {v5, v0, v0}, Lg93;-><init>(II)V

    new-instance v0, Lb10;

    const-string v6, " "

    invoke-direct {v0, v6, v13}, Lb10;-><init>(Ljava/lang/String;I)V

    new-array v6, v4, [Lqm0;

    aput-object v5, v6, v8

    aput-object v0, v6, v13

    new-instance v0, Lye1;

    invoke-direct {v0, v6}, Lye1;-><init>([Lqm0;)V

    invoke-virtual {v3, v0}, Ljc1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_18
    invoke-static {v5, v6, v7, v8, v3}, Ld10;->N(JLtd;ZLjc1;)V

    goto/16 :goto_2

    :cond_19
    :goto_9
    invoke-static {v6}, Lj1;->z(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Ld10;->s(Landroid/view/inputmethod/HandwritingGesture;Ljc1;)I

    move-result v6

    goto/16 :goto_14

    :cond_1a
    invoke-static/range {p1 .. p1}, Lj1;->Y(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-static/range {p1 .. p1}, Lj1;->A(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    move-result-object v6

    if-nez v0, :cond_1b

    invoke-static {v6}, Lj1;->z(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Ld10;->s(Landroid/view/inputmethod/HandwritingGesture;Ljc1;)I

    move-result v6

    goto/16 :goto_14

    :cond_1b
    invoke-static {v6}, Lj1;->p(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    move-result-object v7

    invoke-static {v7}, Lg7;->j(Landroid/graphics/PointF;)J

    move-result-wide v11

    invoke-static {v5, v11, v12, v0}, Lg7;->g(Lcw1;JLl24;)I

    move-result v0

    if-eq v0, v10, :cond_1d

    invoke-virtual {v5}, Lcw1;->d()Ldr3;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v5, v5, Ldr3;->a:Lcr3;

    invoke-static {v5, v0}, Lg7;->i(Lcr3;I)Z

    move-result v5

    if-ne v5, v13, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-static {v6}, Lj1;->H(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lg93;

    invoke-direct {v6, v0, v0}, Lg93;-><init>(II)V

    new-instance v0, Lb10;

    invoke-direct {v0, v5, v13}, Lb10;-><init>(Ljava/lang/String;I)V

    new-array v5, v4, [Lqm0;

    aput-object v6, v5, v8

    aput-object v0, v5, v13

    new-instance v0, Lye1;

    invoke-direct {v0, v5}, Lye1;-><init>([Lqm0;)V

    invoke-virtual {v3, v0}, Ljc1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1d
    :goto_a
    invoke-static {v6}, Lj1;->z(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Ld10;->s(Landroid/view/inputmethod/HandwritingGesture;Ljc1;)I

    move-result v6

    goto/16 :goto_14

    :cond_1e
    invoke-static/range {p1 .. p1}, Lj1;->a0(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-static/range {p1 .. p1}, Lj1;->C(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    move-result-object v6

    invoke-virtual {v5}, Lcw1;->d()Ldr3;

    move-result-object v11

    if-eqz v11, :cond_1f

    iget-object v11, v11, Ldr3;->a:Lcr3;

    goto :goto_b

    :cond_1f
    const/4 v11, 0x0

    :goto_b
    invoke-static {v6}, Lj1;->r(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v14

    invoke-static {v14}, Lg7;->j(Landroid/graphics/PointF;)J

    move-result-wide v14

    invoke-static {v6}, Lj1;->Q(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    move-result-object v16

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v16}, Lg7;->j(Landroid/graphics/PointF;)J

    move-result-wide v4

    invoke-virtual/range {v17 .. v17}, Lcw1;->c()Llr1;

    move-result-object v9

    if-eqz v11, :cond_20

    iget-object v11, v11, Lcr3;->b:Ld72;

    if-nez v9, :cond_21

    :cond_20
    move/from16 v17, v12

    goto :goto_d

    :cond_21
    invoke-interface {v9, v14, v15}, Llr1;->L(J)J

    move-result-wide v14

    invoke-interface {v9, v4, v5}, Llr1;->L(J)J

    move-result-wide v4

    invoke-static {v11, v14, v15, v0}, Lg7;->u(Ld72;JLl24;)I

    move-result v9

    invoke-static {v11, v4, v5, v0}, Lg7;->u(Ld72;JLl24;)I

    move-result v0

    if-ne v9, v10, :cond_22

    if-ne v0, v10, :cond_24

    sget-wide v4, Lmr3;->b:J

    move/from16 v17, v12

    goto :goto_e

    :cond_22
    if-ne v0, v10, :cond_23

    goto :goto_c

    :cond_23
    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v9

    :goto_c
    move v0, v9

    :cond_24
    invoke-virtual {v11, v0}, Ld72;->f(I)F

    move-result v9

    invoke-virtual {v11, v0}, Ld72;->b(I)F

    move-result v0

    add-float/2addr v0, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v0, v9

    new-instance v9, Lqu2;

    shr-long/2addr v14, v12

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    shr-long/2addr v4, v12

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v15, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const v15, 0x3dcccccd    # 0.1f

    move/from16 v17, v12

    sub-float v12, v0, v15

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v14, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float/2addr v0, v15

    invoke-direct {v9, v5, v12, v4, v0}, Lqu2;-><init>(FFFF)V

    sget-object v0, Lkd1;->q:Lme2;

    invoke-virtual {v11, v9, v8, v0}, Ld72;->h(Lqu2;ILme2;)J

    move-result-wide v4

    goto :goto_e

    :goto_d
    sget-wide v4, Lmr3;->b:J

    :goto_e
    invoke-static {v4, v5}, Lmr3;->c(J)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v6}, Lj1;->z(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Ld10;->s(Landroid/view/inputmethod/HandwritingGesture;Ljc1;)I

    move-result v6

    goto/16 :goto_14

    :cond_25
    invoke-static {v4, v5}, Lmr3;->f(J)I

    move-result v0

    invoke-static {v4, v5}, Lmr3;->e(J)I

    move-result v9

    invoke-virtual {v7, v0, v9}, Ltd;->c(II)Ltd;

    move-result-object v0

    iget-object v0, v0, Ltd;->f:Ljava/lang/String;

    const-string v7, "\\s+"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v9

    if-nez v9, :cond_26

    const/4 v9, 0x0

    goto :goto_f

    :cond_26
    new-instance v9, Lp22;

    invoke-direct {v9, v7, v0}, Lp22;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    :goto_f
    if-nez v9, :cond_27

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move v12, v10

    move v14, v12

    goto :goto_12

    :cond_27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    move v12, v8

    move v14, v10

    :goto_10
    invoke-virtual {v9}, Lp22;->b()Lrj1;

    move-result-object v15

    iget v15, v15, Lpj1;->e:I

    invoke-virtual {v11, v0, v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    if-ne v14, v10, :cond_28

    invoke-virtual {v9}, Lp22;->b()Lrj1;

    move-result-object v12

    iget v14, v12, Lpj1;->e:I

    :cond_28
    invoke-virtual {v9}, Lp22;->b()Lrj1;

    move-result-object v12

    iget v12, v12, Lpj1;->f:I

    add-int/2addr v12, v13

    const-string v15, ""

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lp22;->b()Lrj1;

    move-result-object v15

    iget v15, v15, Lpj1;->f:I

    add-int/2addr v15, v13

    invoke-virtual {v9}, Lp22;->c()Lp22;

    move-result-object v9

    if-ge v15, v7, :cond_2a

    if-nez v9, :cond_29

    goto :goto_11

    :cond_29
    move v12, v15

    goto :goto_10

    :cond_2a
    :goto_11
    if-ge v15, v7, :cond_2b

    invoke-virtual {v11, v0, v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_2b
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_12
    if-eq v14, v10, :cond_2d

    if-ne v12, v10, :cond_2c

    goto :goto_13

    :cond_2c
    shr-long v6, v4, v17

    long-to-int v6, v6

    add-int v7, v6, v14

    add-int/2addr v6, v12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v4, v5}, Lmr3;->d(J)I

    move-result v4

    sub-int/2addr v4, v12

    sub-int/2addr v9, v4

    invoke-virtual {v0, v14, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lg93;

    invoke-direct {v4, v7, v6}, Lg93;-><init>(II)V

    new-instance v5, Lb10;

    invoke-direct {v5, v0, v13}, Lb10;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-array v6, v0, [Lqm0;

    aput-object v4, v6, v8

    aput-object v5, v6, v13

    new-instance v0, Lye1;

    invoke-direct {v0, v6}, Lye1;-><init>([Lqm0;)V

    invoke-virtual {v3, v0}, Ljc1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2d
    :goto_13
    invoke-static {v6}, Lj1;->z(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    move-result-object v0

    invoke-static {v0, v3}, Ld10;->s(Landroid/view/inputmethod/HandwritingGesture;Ljc1;)I

    move-result v6

    goto :goto_14

    :cond_2e
    const/4 v6, 0x2

    :cond_2f
    :goto_14
    if-nez v2, :cond_30

    goto :goto_15

    :cond_30
    if-eqz v1, :cond_31

    new-instance v0, Lhh;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v6, v3}, Lhh;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_31
    invoke-interface {v2, v6}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_32
    :goto_15
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    iget-boolean p0, p0, Lnu2;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-lt v0, v1, :cond_14

    iget-object v0, p0, Lnu2;->c:Lcw1;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcw1;->j:Ltd;

    if-nez v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v0}, Lcw1;->d()Ldr3;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Ldr3;->a:Lcr3;

    iget-object v3, v3, Lcr3;->a:Lbr3;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lbr3;->a:Ltd;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Ltd;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lj1;->e0(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    sget-object v4, Lue1;->e:Lue1;

    iget-object p0, p0, Lnu2;->d:Lfq3;

    if-eqz v1, :cond_6

    invoke-static {p1}, Lj1;->D(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    move-result-object p1

    if-eqz p0, :cond_12

    invoke-static {p1}, Lj1;->u(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lvq1;->N(Landroid/graphics/RectF;)Lqu2;

    move-result-object v1

    invoke-static {p1}, Lj1;->l(Landroid/view/inputmethod/SelectGesture;)I

    move-result p1

    if-eq p1, v3, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v3

    :goto_1
    invoke-static {v0, v1, p1}, Lg7;->v(Lcw1;Lqu2;I)J

    move-result-wide v0

    iget-object p1, p0, Lfq3;->d:Lcw1;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0, v1}, Lcw1;->f(J)V

    :cond_4
    iget-object p1, p0, Lfq3;->d:Lcw1;

    if-eqz p1, :cond_5

    sget-wide v5, Lmr3;->b:J

    invoke-virtual {p1, v5, v6}, Lcw1;->e(J)V

    :cond_5
    invoke-static {v0, v1}, Lmr3;->c(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0, v2}, Lfq3;->s(Z)V

    invoke-virtual {p0, v4}, Lfq3;->p(Lue1;)V

    goto/16 :goto_5

    :cond_6
    invoke-static {p1}, Lj1;->M(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {p1}, Lj1;->x(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    move-result-object p1

    if-eqz p0, :cond_12

    invoke-static {p1}, Lj1;->s(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lvq1;->N(Landroid/graphics/RectF;)Lqu2;

    move-result-object v1

    invoke-static {p1}, Lj1;->j(Landroid/view/inputmethod/DeleteGesture;)I

    move-result p1

    if-eq p1, v3, :cond_7

    move p1, v2

    goto :goto_2

    :cond_7
    move p1, v3

    :goto_2
    invoke-static {v0, v1, p1}, Lg7;->v(Lcw1;Lqu2;I)J

    move-result-wide v0

    iget-object p1, p0, Lfq3;->d:Lcw1;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0, v1}, Lcw1;->e(J)V

    :cond_8
    iget-object p1, p0, Lfq3;->d:Lcw1;

    if-eqz p1, :cond_9

    sget-wide v5, Lmr3;->b:J

    invoke-virtual {p1, v5, v6}, Lcw1;->f(J)V

    :cond_9
    invoke-static {v0, v1}, Lmr3;->c(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0, v2}, Lfq3;->s(Z)V

    invoke-virtual {p0, v4}, Lfq3;->p(Lue1;)V

    goto/16 :goto_5

    :cond_a
    invoke-static {p1}, Lj1;->U(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {p1}, Lj1;->E(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    move-result-object p1

    if-eqz p0, :cond_12

    invoke-static {p1}, Lj1;->v(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lvq1;->N(Landroid/graphics/RectF;)Lqu2;

    move-result-object v1

    invoke-static {p1}, Lj1;->S(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, Lvq1;->N(Landroid/graphics/RectF;)Lqu2;

    move-result-object v5

    invoke-static {p1}, Lj1;->m(Landroid/view/inputmethod/SelectRangeGesture;)I

    move-result p1

    if-eq p1, v3, :cond_b

    move p1, v2

    goto :goto_3

    :cond_b
    move p1, v3

    :goto_3
    invoke-static {v0, v1, v5, p1}, Lg7;->h(Lcw1;Lqu2;Lqu2;I)J

    move-result-wide v0

    iget-object p1, p0, Lfq3;->d:Lcw1;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0, v1}, Lcw1;->f(J)V

    :cond_c
    iget-object p1, p0, Lfq3;->d:Lcw1;

    if-eqz p1, :cond_d

    sget-wide v5, Lmr3;->b:J

    invoke-virtual {p1, v5, v6}, Lcw1;->e(J)V

    :cond_d
    invoke-static {v0, v1}, Lmr3;->c(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0, v2}, Lfq3;->s(Z)V

    invoke-virtual {p0, v4}, Lfq3;->p(Lue1;)V

    goto :goto_5

    :cond_e
    invoke-static {p1}, Lj1;->W(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {p1}, Lj1;->y(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    move-result-object p1

    if-eqz p0, :cond_12

    invoke-static {p1}, Lj1;->t(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lvq1;->N(Landroid/graphics/RectF;)Lqu2;

    move-result-object v1

    invoke-static {p1}, Lj1;->R(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-static {v5}, Lvq1;->N(Landroid/graphics/RectF;)Lqu2;

    move-result-object v5

    invoke-static {p1}, Lj1;->k(Landroid/view/inputmethod/DeleteRangeGesture;)I

    move-result p1

    if-eq p1, v3, :cond_f

    move p1, v2

    goto :goto_4

    :cond_f
    move p1, v3

    :goto_4
    invoke-static {v0, v1, v5, p1}, Lg7;->h(Lcw1;Lqu2;Lqu2;I)J

    move-result-wide v0

    iget-object p1, p0, Lfq3;->d:Lcw1;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v0, v1}, Lcw1;->e(J)V

    :cond_10
    iget-object p1, p0, Lfq3;->d:Lcw1;

    if-eqz p1, :cond_11

    sget-wide v5, Lmr3;->b:J

    invoke-virtual {p1, v5, v6}, Lcw1;->f(J)V

    :cond_11
    invoke-static {v0, v1}, Lmr3;->c(J)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p0, v2}, Lfq3;->s(Z)V

    invoke-virtual {p0, v4}, Lfq3;->p(Lue1;)V

    :cond_12
    :goto_5
    if-eqz p2, :cond_13

    new-instance p1, Lf30;

    invoke-direct {p1, v3, p0}, Lf30;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    :cond_13
    return v3

    :cond_14
    :goto_6
    return v2
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 9

    iget-boolean v0, p0, Lnu2;->k:Z

    if-eqz v0, :cond_a

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_8

    and-int/lit8 v5, p1, 0x10

    if-eqz v5, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    and-int/lit8 v6, p1, 0x8

    if-eqz v6, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, v1

    :goto_3
    and-int/lit8 v7, p1, 0x4

    if-eqz v7, :cond_4

    move v7, v2

    goto :goto_4

    :cond_4
    move v7, v1

    :goto_4
    const/16 v8, 0x22

    if-lt v4, v8, :cond_5

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_5

    move v1, v2

    :cond_5
    if-nez v5, :cond_7

    if-nez v6, :cond_7

    if-nez v7, :cond_7

    if-nez v1, :cond_7

    if-lt v4, v8, :cond_6

    move p1, v2

    move v1, p1

    :goto_5
    move v5, v1

    :goto_6
    move v6, v5

    goto :goto_7

    :cond_6
    move p1, v1

    move v1, v2

    goto :goto_5

    :cond_7
    move p1, v1

    move v1, v7

    goto :goto_7

    :cond_8
    move p1, v1

    move v5, v2

    goto :goto_6

    :goto_7
    iget-object p0, p0, Lnu2;->a:Lyi0;

    iget-object p0, p0, Lyi0;->e:Ljava/lang/Object;

    check-cast p0, Ldw1;

    iget-object p0, p0, Ldw1;->m:Lyv1;

    iget-object v4, p0, Lyv1;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-boolean v5, p0, Lyv1;->f:Z

    iput-boolean v6, p0, Lyv1;->g:Z

    iput-boolean v1, p0, Lyv1;->h:Z

    iput-boolean p1, p0, Lyv1;->i:Z

    if-eqz v0, :cond_9

    iput-boolean v2, p0, Lyv1;->e:Z

    iget-object p1, p0, Lyv1;->j:Lmq3;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lyv1;->a()V

    goto :goto_8

    :catchall_0
    move-exception p0

    goto :goto_9

    :cond_9
    :goto_8
    iput-boolean v3, p0, Lyv1;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v2

    :goto_9
    monitor-exit v4

    throw p0

    :cond_a
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lnu2;->k:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnu2;->a:Lyi0;

    iget-object p0, p0, Lyi0;->e:Ljava/lang/Object;

    check-cast p0, Ldw1;

    iget-object p0, p0, Ldw1;->k:Lss1;

    invoke-interface {p0}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-virtual {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    iget-boolean v0, p0, Lnu2;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, Le93;

    invoke-direct {v1, p1, p2}, Le93;-><init>(II)V

    invoke-virtual {p0, v1}, Lnu2;->a(Lqm0;)V

    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    iget-boolean v0, p0, Lnu2;->k:Z

    if-eqz v0, :cond_0

    new-instance v1, Lf93;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lf93;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lnu2;->a(Lqm0;)V

    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    iget-boolean v0, p0, Lnu2;->k:Z

    if-eqz v0, :cond_0

    new-instance v0, Lg93;

    invoke-direct {v0, p1, p2}, Lg93;-><init>(II)V

    invoke-virtual {p0, v0}, Lnu2;->a(Lqm0;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method
