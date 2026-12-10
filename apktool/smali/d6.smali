.class public final synthetic Ld6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ld6;->e:I

    iput-object p2, p0, Ld6;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object p0, p0, Ld6;->f:Ljava/lang/Object;

    check-cast p0, Lbp;

    iget-object v0, p0, Lbp;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lbp;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lbp;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqp1;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, v0, Lqp1;->a:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    iget-object v0, p0, Lbp;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqp1;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lbp;->a:Ljava/lang/Object;

    check-cast v0, Lf20;

    iget-object v2, v0, Lf20;->a:Ljava/lang/Object;

    check-cast v2, Lq42;

    iget-object v0, v0, Lf20;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean p0, p0, Lbp;->b:Z

    invoke-virtual {v2, v0, v1, p0}, Lq42;->g(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_1
    return-void

    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Ld6;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Ld6;->f:Ljava/lang/Object;

    check-cast v0, Lr5;

    iget-object v1, v0, Lr5;->i:Ljava/lang/Object;

    check-cast v1, Lw13;

    new-instance v2, Ly2;

    const/16 v3, 0xe

    invoke-direct {v2, v3, v0}, Ly2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lw13;->f(Lgl3;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, v0, Ld6;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lw14;

    iget-wide v2, v1, Lw14;->k:J

    :try_start_0
    const-string v0, "kf:decodePass"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Lw14;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lw14;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-wide v4, v1, Lw14;->k:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v1}, Lw14;->f()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-virtual {v1, v0}, Lw14;->b(Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, v1, Lw14;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-wide v4, v1, Lw14;->k:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :goto_2
    return-void

    :goto_3
    iget-object v4, v1, Lw14;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-wide v4, v1, Lw14;->k:J

    cmp-long v2, v4, v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lw14;->f()V

    :cond_1
    throw v0

    :pswitch_1
    invoke-direct {v0}, Ld6;->a()V

    return-void

    :pswitch_2
    iget-object v0, v0, Ld6;->f:Ljava/lang/Object;

    check-cast v0, Luq3;

    iget-object v1, v0, Luq3;->b:Lnf;

    iput-object v3, v0, Luq3;->n:Ld6;

    iget-object v6, v0, Luq3;->m:Ls82;

    iget-object v0, v0, Luq3;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {v6}, Ls82;->i()V

    goto/16 :goto_a

    :cond_2
    iget-object v0, v6, Ls82;->e:[Ljava/lang/Object;

    iget v7, v6, Ls82;->g:I

    move-object v8, v3

    move v9, v5

    :goto_4
    if-ge v9, v7, :cond_9

    aget-object v10, v0, v9

    check-cast v10, Ltq3;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_7

    if-eq v11, v4, :cond_6

    if-eq v11, v2, :cond_4

    const/4 v12, 0x3

    if-ne v11, v12, :cond_3

    goto :goto_5

    :cond_3
    invoke-static {}, Lez0;->k()V

    goto/16 :goto_a

    :cond_4
    :goto_5
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    sget-object v8, Ltq3;->g:Ltq3;

    if-ne v10, v8, :cond_5

    move v8, v4

    goto :goto_6

    :cond_5
    move v8, v5

    :goto_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_8

    :cond_6
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_7
    move-object v8, v3

    goto :goto_8

    :cond_7
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_7

    :cond_8
    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, Ls82;->i()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lnf;->g:Ljava/lang/Object;

    check-cast v0, Lss1;

    invoke-interface {v0}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, v1, Lnf;->f:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_a
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lnf;->h:Ljava/lang/Object;

    check-cast v0, Lfg3;

    iget-object v0, v0, Lfg3;->f:Ljava/lang/Object;

    check-cast v0, Lyi0;

    invoke-virtual {v0}, Lyi0;->u()V

    goto :goto_9

    :cond_b
    iget-object v0, v1, Lnf;->h:Ljava/lang/Object;

    check-cast v0, Lfg3;

    iget-object v0, v0, Lfg3;->f:Ljava/lang/Object;

    check-cast v0, Lyi0;

    invoke-virtual {v0}, Lyi0;->m()V

    :cond_c
    :goto_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Lnf;->g:Ljava/lang/Object;

    check-cast v0, Lss1;

    invoke-interface {v0}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v1, Lnf;->f:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_d
    :goto_a
    return-void

    :pswitch_3
    iget-object v0, v0, Ld6;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1, v0, v5}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_4
    iget-object v0, v0, Ld6;->f:Ljava/lang/Object;

    check-cast v0, Lyi0;

    iget-object v0, v0, Lyi0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->b0:I

    if-ne v1, v2, :cond_f

    if-nez v1, :cond_e

    goto :goto_b

    :cond_e
    iput v5, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->b0:I

    :cond_f
    :goto_b
    return-void

    :pswitch_5
    iget-object v0, v0, Ld6;->f:Ljava/lang/Object;

    check-cast v0, Lqy2;

    invoke-static {v0}, Lqy2;->setRippleState$lambda$2(Lqy2;)V

    return-void

    :pswitch_6
    iget-object v0, v0, Ld6;->f:Ljava/lang/Object;

    check-cast v0, Lvp2;

    iget-object v1, v0, Lvp2;->j:Ltw1;

    iget v2, v0, Lvp2;->f:I

    if-nez v2, :cond_10

    iput-boolean v4, v0, Lvp2;->g:Z

    sget-object v2, Llw1;->ON_PAUSE:Llw1;

    invoke-virtual {v1, v2}, Ltw1;->d(Llw1;)V

    :cond_10
    iget v2, v0, Lvp2;->e:I

    if-nez v2, :cond_11

    iget-boolean v2, v0, Lvp2;->g:Z

    if-eqz v2, :cond_11

    sget-object v2, Llw1;->ON_STOP:Llw1;

    invoke-virtual {v1, v2}, Ltw1;->d(Llw1;)V

    iput-boolean v4, v0, Lvp2;->h:Z

    :cond_11
    return-void

    :pswitch_7
    iget-object v0, v0, Ld6;->f:Ljava/lang/Object;

    check-cast v0, Lsv0;

    invoke-virtual {v0, v3}, Lsv0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object v0, v0, Ld6;->f:Ljava/lang/Object;

    check-cast v0, Lq52;

    invoke-virtual {v0}, Lq52;->b()V

    return-void

    :pswitch_9
    iget-object v0, v0, Ld6;->f:Ljava/lang/Object;

    check-cast v0, Lr3;

    invoke-virtual {v0}, Lr3;->a()Ljava/lang/Object;

    return-void

    :pswitch_a
    iget-object v0, v0, Ld6;->f:Ljava/lang/Object;

    check-cast v0, Lq82;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object v0, v0, Ld6;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lm81;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v3, v1, Lm81;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    iget-object v4, v1, Lm81;->h:Ly54;

    if-nez v4, :cond_12

    monitor-exit v3

    goto/16 :goto_12

    :catchall_2
    move-exception v0

    goto/16 :goto_14

    :cond_12
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v1}, Lm81;->c()Ll91;

    move-result-object v3

    iget v4, v3, Ll91;->e:I

    if-ne v4, v2, :cond_13

    iget-object v2, v1, Lm81;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    monitor-exit v2

    goto :goto_c

    :catchall_3
    move-exception v0

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    move-exception v0

    goto/16 :goto_10

    :cond_13
    :goto_c
    if-nez v4, :cond_16

    :try_start_9
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget v2, Lqt3;->a:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v1, Lm81;->c:Lpm0;

    iget-object v2, v1, Lm81;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v3}, [Ll91;

    move-result-object v0

    sget-object v4, Lrw3;->a:Lun1;

    const-string v4, "TypefaceCompat.createFromFontInfo"

    invoke-static {v4}, Lkr1;->s(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    sget-object v4, Lrw3;->a:Lun1;

    invoke-virtual {v4, v2, v0, v5}, Lun1;->z(Landroid/content/Context;[Ll91;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, v1, Lm81;->a:Landroid/content/Context;

    iget-object v3, v3, Ll91;->a:Landroid/net/Uri;

    invoke-static {v2, v3}, Lvn1;->R(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-eqz v2, :cond_15

    if-eqz v0, :cond_15

    :try_start_c
    const-string v3, "EmojiCompat.MetadataRepo.create"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v3, Lr5;

    invoke-static {v2}, Lmr1;->Q(Ljava/nio/MappedByteBuffer;)Ly42;

    move-result-object v2

    invoke-direct {v3, v0, v2}, Lr5;-><init>(Landroid/graphics/Typeface;Ly42;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, v1, Lm81;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    iget-object v0, v1, Lm81;->h:Ly54;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Ly54;->E(Lr5;)V

    goto :goto_d

    :catchall_5
    move-exception v0

    goto :goto_e

    :cond_14
    :goto_d
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-virtual {v1}, Lm81;->b()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    goto :goto_12

    :goto_e
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_6
    move-exception v0

    :try_start_13
    sget v2, Lqt3;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Unable to open file."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_7
    move-exception v0

    goto :goto_f

    :catchall_8
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :goto_f
    :try_start_14
    sget v2, Lqt3;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_16
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :goto_10
    iget-object v2, v1, Lm81;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_15
    iget-object v3, v1, Lm81;->h:Ly54;

    if-eqz v3, :cond_17

    invoke-virtual {v3, v0}, Ly54;->D(Ljava/lang/Throwable;)V

    goto :goto_11

    :catchall_9
    move-exception v0

    goto :goto_13

    :cond_17
    :goto_11
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    invoke-virtual {v1}, Lm81;->b()V

    :goto_12
    return-void

    :goto_13
    :try_start_16
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    throw v0

    :goto_14
    :try_start_17
    monitor-exit v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    throw v0

    :pswitch_c
    iget-object v0, v0, Ld6;->f:Ljava/lang/Object;

    check-cast v0, Lmh0;

    invoke-static {v0}, Lmh0;->e(Lmh0;)V

    return-void

    :pswitch_d
    iget-object v0, v0, Ld6;->f:Ljava/lang/Object;

    check-cast v0, Lw10;

    iget-object v1, v0, Lw10;->f:Ljava/lang/Runnable;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iput-object v3, v0, Lw10;->f:Ljava/lang/Runnable;

    :cond_18
    return-void

    :pswitch_e
    iget-object v0, v0, Ld6;->f:Ljava/lang/Object;

    check-cast v0, Lx10;

    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    return-void

    :pswitch_f
    iget-object v0, v0, Ld6;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mime"

    :try_start_18
    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2

    :try_start_19
    iget-object v6, v1, Lcy;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v6

    move v7, v5

    :goto_15
    if-ge v7, v6, :cond_1a

    invoke-virtual {v2, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_19

    const-string v10, "audio/"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-ne v9, v4, :cond_19

    goto :goto_16

    :cond_19
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_1a
    const/4 v7, -0x1

    move-object v8, v3

    :goto_16
    if-ltz v7, :cond_1f

    if-nez v8, :cond_1b

    goto/16 :goto_19

    :cond_1b
    invoke-virtual {v2, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v7
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_3

    :try_start_1a
    invoke-virtual {v7, v8, v3, v3, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v7}, Landroid/media/MediaCodec;->start()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1

    :try_start_1b
    invoke-virtual {v7}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    goto :goto_17

    :catchall_a
    move-exception v0

    :try_start_1c
    new-instance v5, Ldx2;

    invoke-direct {v5, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_17
    const-string v5, "?"

    instance-of v8, v0, Ldx2;

    if-eqz v8, :cond_1c

    move-object v0, v5

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    sget-object v5, Lcy;->F:Ljava/util/Set;

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    sget-object v5, Lvg;->a:Ldg;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "audio decoder for "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvg;->a(Ljava/lang/String;)V

    goto :goto_18

    :catch_1
    move-object v3, v7

    goto :goto_1a

    :cond_1d
    :goto_18
    iget-object v0, v1, Lcy;->D:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, Ltg2;

    invoke-direct {v5, v2, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcy;->h:Z

    if-eqz v0, :cond_22

    iget-object v0, v1, Lcy;->D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltg2;

    if-eqz v0, :cond_22

    iget-object v3, v0, Ltg2;->e:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaExtractor;

    iget-object v0, v0, Ltg2;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-nez v3, :cond_1e

    if-nez v0, :cond_1e

    goto :goto_1b

    :cond_1e
    sget-object v5, Lcy;->H:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lp7;

    invoke-direct {v6, v1, v0, v3}, Lp7;-><init>(Lcy;Landroid/media/MediaCodec;Landroid/media/MediaExtractor;)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1

    goto :goto_1b

    :cond_1f
    :goto_19
    :try_start_1d
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    iput-boolean v4, v1, Lcy;->g:Z
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_3

    goto :goto_1b

    :catch_2
    move-object v2, v3

    :catch_3
    :goto_1a
    if-eqz v3, :cond_20

    :try_start_1e
    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    :catchall_b
    :cond_20
    if-eqz v2, :cond_21

    :try_start_1f
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_c

    :catchall_c
    :cond_21
    iput-boolean v4, v1, Lcy;->f:Z

    :cond_22
    :goto_1b
    return-void

    :pswitch_10
    iget-object v0, v0, Ld6;->f:Ljava/lang/Object;

    check-cast v0, Lna;

    invoke-virtual {v0}, Lna;->a()Ljava/lang/Object;

    return-void

    :pswitch_11
    iget-object v0, v0, Ld6;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lga1;

    invoke-interface {v1}, Lga1;->a()Ljava/lang/Object;

    goto :goto_1c

    :cond_23
    return-void

    :pswitch_12
    iget-object v0, v0, Ld6;->f:Ljava/lang/Object;

    check-cast v0, Lr7;

    invoke-virtual {v0}, Lr7;->h()Z

    move-result v1

    iget-object v3, v0, Lr7;->e:Lr6;

    if-nez v1, :cond_24

    goto/16 :goto_20

    :cond_24
    const-string v1, "ContentCapture:changeChecker"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_20
    invoke-virtual {v3, v4}, Lr6;->t(Z)V

    iget-object v1, v0, Lr7;->p:Lr72;

    iget-object v4, v1, Llj1;->b:[I

    iget-object v1, v1, Llj1;->a:[J

    array-length v6, v1

    sub-int/2addr v6, v2

    if-ltz v6, :cond_28

    move v2, v5

    :goto_1d
    aget-wide v7, v1, v2

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_27

    sub-int v9, v2, v6

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move v11, v5

    :goto_1e
    if-ge v11, v9, :cond_26

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_25

    shl-int/lit8 v12, v2, 0x3

    add-int/2addr v12, v11

    aget v14, v4, v12

    invoke-virtual {v0}, Lr7;->g()Llj1;

    move-result-object v12

    invoke-virtual {v12, v14}, Llj1;->a(I)Z

    move-result v12

    if-nez v12, :cond_25

    iget-object v12, v0, Lr7;->h:Ljava/util/ArrayList;

    new-instance v13, Ln60;

    move/from16 p0, v6

    iget-wide v5, v0, Lr7;->o:J

    sget-object v17, Lo60;->f:Lo60;

    const/16 v18, 0x0

    move-wide v15, v5

    invoke-direct/range {v13 .. v18}, Ln60;-><init>(IJLo60;Lfg3;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v0, Lr7;->l:Lfs;

    sget-object v6, Ltx3;->a:Ltx3;

    invoke-interface {v5, v6}, Lr73;->v(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_25
    move/from16 p0, v6

    :goto_1f
    shr-long/2addr v7, v10

    add-int/lit8 v11, v11, 0x1

    move/from16 v6, p0

    const/4 v5, 0x0

    goto :goto_1e

    :cond_26
    move/from16 p0, v6

    if-ne v9, v10, :cond_28

    move/from16 v6, p0

    :cond_27
    if-eq v2, v6, :cond_28

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x0

    goto :goto_1d

    :cond_28
    const-string v1, "ContentCapture:sendAppearEvents"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    :try_start_21
    invoke-virtual {v3}, Lr6;->getSemanticsOwner()Le73;

    move-result-object v1

    invoke-virtual {v1}, Le73;->a()Lb73;

    move-result-object v1

    iget-object v2, v0, Lr7;->q:Lc73;

    invoke-virtual {v0, v1, v2}, Lr7;->j(Lb73;Lc73;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    :try_start_22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lr7;->g()Llj1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr7;->f(Llj1;)V

    invoke-virtual {v0}, Lr7;->n()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lr7;->r:Z
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_20
    return-void

    :catchall_d
    move-exception v0

    :try_start_23
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    :catchall_e
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_13
    iget-object v0, v0, Ld6;->f:Ljava/lang/Object;

    check-cast v0, Lz6;

    const-string v1, "measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_24
    iget-object v1, v0, Lz6;->d:Lr6;

    invoke-virtual {v1, v4}, Lr6;->t(Z)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_10

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v1, "checkForSemanticsChanges"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_25
    invoke-virtual {v0}, Lz6;->i()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_f

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lz6;->L:Z

    return-void

    :catchall_f
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_10
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_14
    iget-object v0, v0, Ld6;->f:Ljava/lang/Object;

    check-cast v0, Laa;

    const-string v1, "AndroidOwner:outOfFrameExecutor"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_26
    invoke-virtual {v0}, Laa;->a()Ljava/lang/Object;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_11

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_11
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_15
    iget-object v0, v0, Ld6;->f:Ljava/lang/Object;

    check-cast v0, Lr6;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lr6;->E0:Z

    iget-object v1, v0, Lr6;->w0:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_29

    invoke-virtual {v0, v1}, Lr6;->F(Landroid/view/MotionEvent;)I

    goto :goto_21

    :cond_29
    const-string v0, "The ACTION_HOVER_EXIT event was not cleared."

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    :goto_21
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
