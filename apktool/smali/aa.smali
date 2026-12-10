.class public final Laa;
.super Lwp1;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Laa;->f:I

    iput-object p2, p0, Laa;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Laa;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Laa;->g:Ljava/lang/Object;

    check-cast v0, Lvz3;

    iget v1, v0, Lvz3;->k:I

    iget-object v0, v0, Lvz3;->h:Lhh2;

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v0, v1}, Lhh2;->i(I)V

    :cond_0
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_0
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    iget-object v0, v0, Laa;->g:Ljava/lang/Object;

    check-cast v0, Luq3;

    iget-object v0, v0, Luq3;->a:Landroid/view/View;

    invoke-direct {v1, v0, v3}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v1

    :pswitch_1
    iget-object v0, v0, Laa;->g:Ljava/lang/Object;

    check-cast v0, Ldk3;

    invoke-virtual {v0}, Ldk3;->a()Lps1;

    move-result-object v0

    iget-object v1, v0, Lps1;->e:Lcs1;

    invoke-virtual {v1}, Lcs1;->o()Ljava/util/List;

    move-result-object v2

    check-cast v2, Lb82;

    iget-object v2, v2, Lb82;->f:Ljava/lang/Object;

    check-cast v2, Ls82;

    iget v2, v2, Ls82;->g:I

    iget v5, v0, Lps1;->r:I

    if-eq v5, v2, :cond_6

    iget-object v0, v0, Lps1;->j:Lk82;

    iget-object v2, v0, Lk82;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lk82;->a:[J

    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    const/4 v6, 0x7

    if-ltz v5, :cond_4

    move v7, v3

    :goto_0
    aget-wide v8, v0, v7

    not-long v10, v8

    shl-long/2addr v10, v6

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_3

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v3

    :goto_1
    if-ge v12, v10, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_1

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v2, v13

    check-cast v13, Lis1;

    iput-boolean v4, v13, Lis1;->d:Z

    :cond_1
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_2
    if-ne v10, v11, :cond_4

    :cond_3
    if-eq v7, v5, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, v1, Lcs1;->k:Lcs1;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcs1;->J:Lgs1;

    iget-boolean v0, v0, Lgs1;->e:Z

    if-nez v0, :cond_6

    invoke-static {v1, v3, v6}, Lcs1;->W(Lcs1;ZI)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Lcs1;->q()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v3, v6}, Lcs1;->Y(Lcs1;ZI)V

    :cond_6
    :goto_2
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Laa;->g:Ljava/lang/Object;

    check-cast v0, Lru2;

    iput-object v2, v0, Lru2;->g:Lc3;

    const-string v1, "OnPositionedDispatch"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lru2;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_3
    iget-object v0, v0, Laa;->g:Ljava/lang/Object;

    check-cast v0, Li6;

    invoke-virtual {v0}, Li6;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x2e

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lhj3;->x0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "preferences_pb"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "File extension for file: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not match required extension for Preferences file: preferences_pb"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4
    iget-object v0, v0, Laa;->g:Ljava/lang/Object;

    check-cast v0, Len2;

    invoke-static {v0}, Len2;->g(Len2;)Llr1;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Llr1;->i()Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v2, v1

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v0}, Len2;->getPopupContentSize-bOM6tXw()Lwj1;

    move-result-object v0

    if-eqz v0, :cond_9

    move v3, v4

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v0, Laa;->g:Ljava/lang/Object;

    check-cast v0, Lra1;

    sget-object v1, Lma2;->N:Lhx2;

    invoke-interface {v0, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lhx2;->o:Laa3;

    iget-wide v2, v1, Lhx2;->q:J

    iget-object v4, v1, Lhx2;->s:Lnr1;

    iget-object v5, v1, Lhx2;->r:Lpg0;

    invoke-interface {v0, v2, v3, v4, v5}, Laa3;->a(JLnr1;Lpg0;)Lvq1;

    move-result-object v0

    iput-object v0, v1, Lhx2;->u:Lvq1;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_6
    iget-object v0, v0, Laa;->g:Ljava/lang/Object;

    check-cast v0, Lt92;

    invoke-virtual {v0}, Lt92;->R0()Lq80;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v0, Laa;->g:Ljava/lang/Object;

    check-cast v0, Lq92;

    iget-object v0, v0, Lq92;->d:Lq80;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Laa;->g:Ljava/lang/Object;

    check-cast v0, Lci0;

    invoke-interface {v0}, Lci0;->a()V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_9
    iget-object v0, v0, Laa;->g:Ljava/lang/Object;

    check-cast v0, Lx52;

    iget-object v1, v0, Lx52;->c:Ls82;

    iget-object v2, v0, Lx52;->b:Ls82;

    iget-object v4, v0, Lx52;->e:Ls82;

    iput-boolean v3, v0, Lx52;->f:Z

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v0, Lx52;->d:Ls82;

    iget-object v6, v0, Ls82;->e:[Ljava/lang/Object;

    iget v7, v0, Ls82;->g:I

    move v8, v3

    :goto_3
    if-ge v8, v7, :cond_b

    aget-object v9, v6, v8

    check-cast v9, Lcs1;

    iget-object v10, v4, Ls82;->e:[Ljava/lang/Object;

    aget-object v10, v10, v8

    check-cast v10, Lvs2;

    iget-object v9, v9, Lcs1;->I:Lgl;

    iget-object v9, v9, Lgl;->g:Ljava/lang/Object;

    check-cast v9, Lu52;

    iget-boolean v11, v9, Lu52;->r:Z

    if-eqz v11, :cond_a

    invoke-static {v9, v10, v5}, Lx52;->b(Lu52;Lvs2;Ljava/util/HashSet;)V

    :cond_a
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Ls82;->i()V

    invoke-virtual {v4}, Ls82;->i()V

    iget-object v0, v2, Ls82;->e:[Ljava/lang/Object;

    iget v4, v2, Ls82;->g:I

    :goto_4
    if-ge v3, v4, :cond_d

    aget-object v6, v0, v3

    check-cast v6, Lqn;

    iget-object v7, v1, Ls82;->e:[Ljava/lang/Object;

    aget-object v7, v7, v3

    check-cast v7, Lvs2;

    iget-boolean v8, v6, Lu52;->r:Z

    if-eqz v8, :cond_c

    invoke-static {v6, v7, v5}, Lx52;->b(Lu52;Lvs2;Ljava/util/HashSet;)V

    :cond_c
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {v2}, Ls82;->i()V

    invoke-virtual {v1}, Ls82;->i()V

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqn;

    invoke-virtual {v1}, Lqn;->T0()V

    goto :goto_5

    :cond_e
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Laa;->g:Ljava/lang/Object;

    check-cast v0, Lis1;

    iget-object v1, v0, Lis1;->g:Lkh2;

    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v0, v0, Lis1;->c:Lc40;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lc40;->l()V

    :cond_f
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_b
    iget-object v0, v0, Laa;->g:Ljava/lang/Object;

    check-cast v0, Lcs1;

    iget-object v0, v0, Lcs1;->J:Lgs1;

    iget-object v1, v0, Lgs1;->p:Lb32;

    iput-boolean v4, v1, Lb32;->D:Z

    iget-object v0, v0, Lgs1;->q:Li02;

    if-eqz v0, :cond_10

    iput-boolean v4, v0, Li02;->x:Z

    :cond_10
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_c
    iget-object v0, v0, Laa;->g:Ljava/lang/Object;

    check-cast v0, Lnf;

    iget-object v0, v0, Lnf;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0

    :pswitch_d
    iget-object v0, v0, Laa;->g:Ljava/lang/Object;

    check-cast v0, Lt71;

    invoke-virtual {v0}, Lt71;->S0()Lm71;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_e
    sget-object v1, Ls21;->e:Ljava/lang/Object;

    iget-object v0, v0, Laa;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    monitor-enter v1

    :try_start_1
    sget-object v2, Ls21;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_f
    iget-object v0, v0, Laa;->g:Ljava/lang/Object;

    check-cast v0, Llv3;

    invoke-virtual {v0}, Llv3;->c()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lsx0;->g:Lsx0;

    if-ne v1, v2, :cond_11

    iget-object v0, v0, Llv3;->d:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    move v3, v4

    :cond_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_11
    iget-object v0, v0, Laa;->g:Ljava/lang/Object;

    check-cast v0, Lba;

    iget-object v0, v0, Lba;->g:Lq80;

    invoke-static {v0, v2}, Lw90;->l(Lq80;La62;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
