.class public Lih0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Lrw1;
.implements Lw24;
.implements Lbf1;
.implements Lz23;


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Lmw1;

.field public g:Ltw1;

.field public h:Lh52;

.field public final i:Lhh0;

.field public final j:I

.field public k:Z

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lih0;->e:Ljava/lang/String;

    new-instance v0, Loi1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Loi1;-><init>(I)V

    sget-object v0, Lmw1;->i:Lmw1;

    iput-object v0, p0, Lih0;->f:Lmw1;

    new-instance v0, Lu72;

    invoke-direct {v0}, Lu72;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ltw1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ltw1;-><init>(Lrw1;Z)V

    iput-object v0, p0, Lih0;->g:Ltw1;

    new-instance v0, Ly23;

    new-instance v2, Lq23;

    invoke-direct {v2, v1, p0}, Lq23;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p0, v2}, Ly23;-><init>(Lz23;Lq23;)V

    new-instance v1, Lh52;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, Lh52;-><init>(Ly23;I)V

    iput-object v1, p0, Lih0;->h:Lh52;

    new-instance v0, Lp6;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lp6;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lgh0;

    invoke-direct {v0, p0}, Lgh0;-><init>(Lih0;)V

    new-instance v0, Lhh0;

    invoke-direct {v0, p0}, Lhh0;-><init>(Lih0;)V

    iput-object v0, p0, Lih0;->i:Lhh0;

    const/4 v0, -0x1

    iput v0, p0, Lih0;->j:I

    new-instance v0, Lzy2;

    invoke-direct {v0, p0}, Lzy2;-><init>(Lih0;)V

    return-void
.end method


# virtual methods
.method public final a()Lv24;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t access ViewModels from detached fragment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()Ldi1;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t access ViewModels from detached fragment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()Loi1;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not associated with a fragment manager."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lh52;
    .locals 0

    iget-object p0, p0, Lih0;->h:Lh52;

    iget-object p0, p0, Lh52;->g:Ljava/lang/Object;

    check-cast p0, Lh52;

    return-object p0
.end method

.method public final g()Ltw1;
    .locals 0

    iget-object p0, p0, Lih0;->g:Ltw1;

    return-object p0
.end method

.method public final h()V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not attached to a context."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Fragment "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not attached to an activity."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 9

    iget-boolean p1, p0, Lih0;->k:Z

    if-nez p1, :cond_b

    const/4 p1, 0x3

    invoke-static {p1}, Loi1;->p(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lih0;->toString()Ljava/lang/String;

    :cond_0
    iget-boolean v0, p0, Lih0;->l:Z

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lih0;->l:Z

    iput-boolean v0, p0, Lih0;->k:Z

    iget v1, p0, Lih0;->j:I

    if-ltz v1, :cond_3

    invoke-virtual {p0}, Lih0;->e()Loi1;

    iget p0, p0, Lih0;->j:I

    if-ltz p0, :cond_2

    const-string p0, "FragmentManager has not been attached to a host."

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p1, "Bad id: "

    invoke-static {p0, p1}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lih0;->e()Loi1;

    move-result-object v1

    new-instance v2, Ljn;

    invoke-direct {v2, v1}, Ljn;-><init>(Loi1;)V

    new-instance v1, Lv91;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lv91;->a:I

    iput-object p0, v1, Lv91;->b:Lih0;

    iget-object p0, v2, Ljn;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    iput p0, v1, Lv91;->c:I

    iput p0, v1, Lv91;->d:I

    iput p0, v1, Lv91;->e:I

    iput p0, v1, Lv91;->f:I

    iget-object p1, v2, Ljn;->b:Loi1;

    iget-boolean v1, v2, Ljn;->c:Z

    if-nez v1, :cond_a

    const/4 v1, 0x2

    invoke-static {v1}, Loi1;->p(I)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Ljn;->toString()Ljava/lang/String;

    new-instance v1, Ljz1;

    invoke-direct {v1}, Ljz1;-><init>()V

    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v1, "  "

    iget-object v4, v2, Ljn;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v5, "mName="

    invoke-virtual {v3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v5, " mIndex="

    invoke-virtual {v3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v5, v2, Ljn;->d:I

    invoke-virtual {v3, v5}, Ljava/io/PrintWriter;->print(I)V

    const-string v5, " mCommitted="

    invoke-virtual {v3, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v5, v2, Ljn;->c:Z

    invoke-virtual {v3, v5}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v5, "Operations:"

    invoke-virtual {v3, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_0
    if-ge p0, v5, :cond_8

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv91;

    iget v7, v6, Lv91;->a:I

    packed-switch v7, :pswitch_data_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "cmd="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v6, Lv91;->a:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :pswitch_0
    const-string v7, "OP_SET_MAX_LIFECYCLE"

    goto :goto_1

    :pswitch_1
    const-string v7, "UNSET_PRIMARY_NAV"

    goto :goto_1

    :pswitch_2
    const-string v7, "SET_PRIMARY_NAV"

    goto :goto_1

    :pswitch_3
    const-string v7, "ATTACH"

    goto :goto_1

    :pswitch_4
    const-string v7, "DETACH"

    goto :goto_1

    :pswitch_5
    const-string v7, "SHOW"

    goto :goto_1

    :pswitch_6
    const-string v7, "HIDE"

    goto :goto_1

    :pswitch_7
    const-string v7, "REMOVE"

    goto :goto_1

    :pswitch_8
    const-string v7, "REPLACE"

    goto :goto_1

    :pswitch_9
    const-string v7, "ADD"

    goto :goto_1

    :pswitch_a
    const-string v7, "NULL"

    :goto_1
    invoke-virtual {v3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v8, "  Op #"

    invoke-virtual {v3, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/io/PrintWriter;->print(I)V

    const-string v8, ": "

    invoke-virtual {v3, v8}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v7, " "

    invoke-virtual {v3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v7, v6, Lv91;->b:Lih0;

    invoke-virtual {v3, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget v7, v6, Lv91;->c:I

    if-nez v7, :cond_4

    iget v7, v6, Lv91;->d:I

    if-eqz v7, :cond_5

    :cond_4
    invoke-virtual {v3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v7, "enterAnim=#"

    invoke-virtual {v3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v7, v6, Lv91;->c:I

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v7, " exitAnim=#"

    invoke-virtual {v3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v7, v6, Lv91;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_5
    iget v7, v6, Lv91;->e:I

    if-nez v7, :cond_6

    iget v7, v6, Lv91;->f:I

    if-eqz v7, :cond_7

    :cond_6
    invoke-virtual {v3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v7, "popEnterAnim=#"

    invoke-virtual {v3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v7, v6, Lv91;->e:I

    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v7, " popExitAnim=#"

    invoke-virtual {v3, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v6, v6, Lv91;->f:I

    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :cond_7
    add-int/lit8 p0, p0, 0x1

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3}, Ljava/io/PrintWriter;->close()V

    :cond_9
    iput-boolean v0, v2, Ljn;->c:Z

    const/4 p0, -0x1

    iput p0, v2, Ljn;->d:I

    iget-object p0, p1, Loi1;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_a
    const-string p0, "commit already called"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    :cond_b
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "} ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lih0;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
