.class public final synthetic Lr3;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lr3;->e:I

    iput-object p1, p0, Lr3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lr3;->g:Ljava/lang/Object;

    iput-object p3, p0, Lr3;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lq82;I)V
    .locals 0

    iput p4, p0, Lr3;->e:I

    iput-object p1, p0, Lr3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lr3;->h:Ljava/lang/Object;

    iput-object p3, p0, Lr3;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lr3;->e:I

    iput-object p1, p0, Lr3;->g:Ljava/lang/Object;

    iput-object p2, p0, Lr3;->f:Ljava/lang/Object;

    iput-object p3, p0, Lr3;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq82;Lq82;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lr3;->e:I

    iput-object p1, p0, Lr3;->g:Ljava/lang/Object;

    iput-object p2, p0, Lr3;->h:Ljava/lang/Object;

    iput-object p3, p0, Lr3;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt30;Lfw;Lae3;Ly62;)V
    .locals 0

    const/4 p4, 0x3

    iput p4, p0, Lr3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lr3;->g:Ljava/lang/Object;

    iput-object p3, p0, Lr3;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lr3;->e:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Ltx3;->a:Ltx3;

    iget-object v7, p0, Lr3;->h:Ljava/lang/Object;

    iget-object v8, p0, Lr3;->g:Ljava/lang/Object;

    iget-object p0, p0, Lr3;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lx91;

    check-cast v8, Lx91;

    check-cast v7, Lra1;

    if-eq p0, v8, :cond_0

    invoke-interface {v7, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v6

    :pswitch_0
    check-cast v8, Landroid/content/Context;

    check-cast p0, Ljava/lang/String;

    check-cast v7, Lhx0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.SEND"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.SUBJECT"

    const-string v2, "GoldFlow crash report"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v6

    :pswitch_1
    check-cast v8, Ley2;

    check-cast p0, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    invoke-static {v8, p0}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lorg/mozilla/javascript/Scriptable;

    if-eqz v0, :cond_1

    check-cast p0, Lorg/mozilla/javascript/Scriptable;

    goto :goto_0

    :cond_1
    move-object p0, v5

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0, v7}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    return-object v5

    :pswitch_2
    check-cast p0, Landroid/content/Context;

    check-cast v8, Lga1;

    check-cast v7, Lii3;

    invoke-static {v7}, Lun1;->e(Lii3;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lkr1;->V(Landroid/content/Context;)V

    goto :goto_1

    :cond_3
    invoke-interface {v8}, Lga1;->a()Ljava/lang/Object;

    :goto_1
    return-object v6

    :pswitch_3
    check-cast p0, Lq80;

    check-cast v8, Lhx0;

    check-cast v7, Lwe3;

    new-instance v0, Luj2;

    invoke-direct {v0, v8, v7, v5, v4}, Luj2;-><init>(Lhx0;Lwe3;Lg70;I)V

    const/4 v1, 0x3

    invoke-static {p0, v5, v0, v1}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-object v6

    :pswitch_4
    check-cast p0, Lga1;

    check-cast v8, Lra1;

    check-cast v7, Lmh2;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    iget-object p0, v7, Lmh2;->a:Ljava/lang/String;

    invoke-interface {v8, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_5
    check-cast p0, Li5;

    check-cast v8, Lee3;

    check-cast v7, Lje2;

    if-eqz p0, :cond_4

    invoke-virtual {v8, p0}, Lee3;->c(Li5;)I

    move-result p0

    iget v0, v8, Lee3;->t:I

    sub-int/2addr p0, v0

    invoke-virtual {v8, p0}, Lee3;->a(I)V

    :cond_4
    iget p0, v8, Lee3;->t:I

    invoke-static {v8, v5, p0, v5}, Lkn1;->p(Lee3;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lbz;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg30;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lg30;->a:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    move-object v0, v5

    :goto_2
    invoke-interface {v7, v0}, Lje2;->h(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg30;

    invoke-static {v1, v4}, Lbz;->p0(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lg30;

    invoke-direct {v2, v5, v0}, Lg30;-><init>(Lvq1;Ljava/lang/Integer;)V

    invoke-static {v2}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-static {v1, p0}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, Lra1;

    check-cast v7, Lx12;

    check-cast v8, Lq82;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, v7}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_7
    check-cast p0, Lwg0;

    check-cast v8, Lkv1;

    check-cast v7, Lvt1;

    invoke-virtual {p0}, Lwg0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbv1;

    new-instance v0, Lwx;

    iget-object v1, v8, Lkv1;->e:Llt1;

    iget-object v1, v1, Llt1;->f:Lmu1;

    invoke-virtual {v1}, Lmu1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrj1;

    invoke-direct {v0, v1, p0}, Lwx;-><init>(Lrj1;Lhr1;)V

    new-instance v1, Lcv1;

    invoke-direct {v1, v8, p0, v7, v0}, Lcv1;-><init>(Lkv1;Lbv1;Lvt1;Lwx;)V

    return-object v1

    :pswitch_8
    check-cast p0, Lih2;

    check-cast v8, Lq82;

    check-cast v7, Lq82;

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0, v1, v2}, Lih2;->i(J)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v7, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_8
    return-object v6

    :pswitch_9
    check-cast p0, Lra1;

    check-cast v7, Lzg0;

    check-cast v8, Lq82;

    invoke-interface {v8, v5}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Lzg0;->a:Landroid/net/Uri;

    invoke-static {v0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_a
    check-cast p0, Ljava/lang/String;

    check-cast v7, Lra1;

    check-cast v8, Lq82;

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq3;

    iget-wide v0, v0, Lmq3;->b:J

    sget v2, Lmr3;->c:I

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmq3;

    iget-object v1, v1, Lmq3;->a:Ltd;

    iget-object v1, v1, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v3, v1}, Lho1;->A(III)I

    move-result v0

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmq3;

    iget-wide v1, v1, Lmq3;->b:J

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmq3;

    iget-object v2, v2, Lmq3;->a:Ltd;

    iget-object v2, v2, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v0, v2}, Lho1;->A(III)I

    move-result v1

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmq3;

    iget-object v2, v2, Lmq3;->a:Ltd;

    iget-object v2, v2, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmq3;

    iget-object v3, v3, Lmq3;->a:Ltd;

    iget-object v3, v3, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, p0, v1}, Lzn2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmq3;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr p0, v0

    invoke-static {p0, p0}, Lkr1;->n(II)J

    move-result-wide v3

    const/4 p0, 0x4

    invoke-direct {v2, p0, v3, v4, v1}, Lmq3;-><init>(IJLjava/lang/String;)V

    invoke-interface {v8, v2}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_b
    check-cast v8, Lq82;

    check-cast v7, Lq82;

    check-cast p0, Lhh2;

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/VideoView;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Landroid/widget/VideoView;->seekTo(I)V

    :cond_9
    invoke-virtual {p0, v0}, Lhh2;->i(I)V

    :cond_a
    invoke-interface {v8, v5}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_c
    check-cast p0, Lwv2;

    check-cast v8, Lq82;

    check-cast v7, Lq82;

    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lwv2;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-interface {v8, v5}, Lq82;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v7, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_d
    check-cast p0, Ljava/lang/String;

    check-cast v8, Lzf3;

    check-cast v7, Ljava/lang/String;

    if-nez p0, :cond_b

    invoke-virtual {v8, v7}, Lzf3;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    invoke-virtual {v8, v7, p0}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-object v6

    :pswitch_e
    check-cast v8, Lq82;

    check-cast v7, Lq82;

    check-cast p0, Lxf3;

    invoke-static {v8}, Lxs0;->v0(Lq82;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {p0, v0}, Lxf3;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {p0, v0}, Lxf3;->add(Ljava/lang/Object;)Z

    :cond_d
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    :goto_5
    return-object v6

    :pswitch_f
    check-cast p0, Lxf3;

    check-cast v8, Lq82;

    check-cast v7, Lzf3;

    invoke-static {v8, p0}, Lxs0;->h(Lq82;Lxf3;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, Lzf3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    move v3, v4

    :cond_10
    :goto_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v0, v1}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_11
    return-object v6

    :pswitch_10
    check-cast v8, Lq82;

    check-cast v7, Lq82;

    check-cast p0, Lq82;

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrm3;

    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lho0;

    sget-object v2, Lho0;->j:Lho0;

    if-ne p0, v2, :cond_12

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lrm3;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "@"

    invoke-static {p0, v0, v1}, Lzn2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_12
    return-object v5

    :pswitch_11
    check-cast p0, Lra1;

    check-cast v7, Lv33;

    check-cast v8, Lq82;

    invoke-interface {p0, v7}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_12
    check-cast p0, Lra1;

    check-cast v7, Lmh2;

    check-cast v8, Lq82;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Lmh2;->a:Ljava/lang/String;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_13
    check-cast p0, Lra1;

    check-cast v7, Lqo2;

    check-cast v8, Lq82;

    invoke-interface {p0, v7}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v6

    :pswitch_14
    check-cast p0, Landroid/content/Context;

    check-cast v7, Lhx0;

    check-cast v8, Lq82;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GPU preview is unavailable on this device \u2014 showing the basic preview instead."

    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-object v6

    :pswitch_15
    check-cast p0, Lrd1;

    check-cast v7, Landroid/content/Context;

    check-cast v8, Lq82;

    sget-object v0, Lgj1;->C:Lf63;

    if-eqz v0, :cond_13

    iget-object p0, p0, Lrd1;->b:Lra1;

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v0}, Ljm0;->c(Landroid/content/Context;Lf63;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v8, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_13
    return-object v6

    :pswitch_16
    check-cast p0, Lra1;

    check-cast v7, Lsk1;

    check-cast v8, Lq82;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, v7}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_17
    check-cast p0, Lr60;

    check-cast v8, Lsy3;

    check-cast v7, Ltr;

    iget-object v0, p0, Lr60;->v:Lkr;

    :goto_8
    iget-object v1, v0, Lkr;->a:Ls82;

    iget v2, v1, Ls82;->g:I

    if-eqz v2, :cond_16

    if-eqz v2, :cond_15

    add-int/lit8 v2, v2, -0x1

    iget-object v1, v1, Ls82;->e:[Ljava/lang/Object;

    aget-object v1, v1, v2

    check-cast v1, Lq60;

    iget-object v1, v1, Lq60;->a:Lor;

    invoke-virtual {v1}, Lor;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqu2;

    if-nez v1, :cond_14

    move v1, v4

    goto :goto_9

    :cond_14
    iget-wide v9, p0, Lr60;->z:J

    invoke-virtual {p0, v1, v9, v10}, Lr60;->T0(Lqu2;J)Z

    move-result v1

    :goto_9
    if-eqz v1, :cond_16

    iget-object v1, v0, Lkr;->a:Ls82;

    iget v2, v1, Ls82;->g:I

    sub-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ls82;->m(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq60;

    iget-object v1, v1, Lq60;->b:Lcv;

    invoke-virtual {v1, v6}, Lcv;->f(Ljava/lang/Object;)V

    goto :goto_8

    :cond_15
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "MutableVector is empty."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    iget-boolean v0, p0, Lr60;->x:Z

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lr60;->S0()Lqu2;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-wide v1, p0, Lr60;->z:J

    invoke-virtual {p0, v0, v1, v2}, Lr60;->T0(Lqu2;J)Z

    move-result v0

    if-ne v0, v4, :cond_17

    iput-boolean v3, p0, Lr60;->x:Z

    :cond_17
    invoke-static {p0, v7}, Lr60;->R0(Lr60;Ltr;)F

    move-result p0

    iput p0, v8, Lsy3;->e:F

    return-object v6

    :pswitch_18
    check-cast p0, Lt30;

    check-cast v8, Lfw;

    check-cast v7, Lae3;

    iget-object v0, p0, Lt30;->M:Ln30;

    iget-object v1, v0, Ln30;->b:Lfw;

    :try_start_1
    iput-object v8, v0, Ln30;->b:Lfw;

    iget-object v2, p0, Lt30;->G:Lae3;

    iget-object v4, p0, Lt30;->o:[I

    iget-object v6, p0, Lt30;->v:Lr72;

    iput-object v5, p0, Lt30;->o:[I

    iput-object v5, p0, Lt30;->v:Lr72;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iput-object v7, p0, Lt30;->G:Lae3;

    iget-boolean v7, v0, Ln30;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-boolean v3, v0, Ln30;->e:Z

    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_4
    iput-boolean v7, v0, Ln30;->e:Z

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_5
    iput-object v2, p0, Lt30;->G:Lae3;

    iput-object v4, p0, Lt30;->o:[I

    iput-object v6, p0, Lt30;->v:Lr72;

    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception p0

    iput-object v1, v0, Ln30;->b:Lfw;

    throw p0

    :pswitch_19
    check-cast p0, Lra1;

    check-cast v8, Lva1;

    check-cast v7, Lf00;

    new-instance v0, Lzz;

    invoke-direct {v0, v8, v7, v3}, Lzz;-><init>(Lva1;Lf00;I)V

    invoke-interface {p0, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_1a
    check-cast p0, Lqr;

    check-cast v8, Lma2;

    check-cast v7, Li6;

    invoke-static {p0, v8, v7}, Lqr;->R0(Lqr;Lma2;Li6;)Lqu2;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object p0, p0, Lqr;->s:Lr60;

    iget-wide v3, p0, Lr60;->z:J

    invoke-static {v3, v4, v1, v2}, Lwj1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_18

    const-string v1, "Expected BringIntoViewRequester to not be used before parents are placed."

    invoke-static {v1}, Lji1;->c(Ljava/lang/String;)V

    :cond_18
    iget-wide v1, p0, Lr60;->z:J

    invoke-virtual {p0, v0, v1, v2}, Lr60;->V0(Lqu2;J)J

    move-result-wide v1

    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lqu2;->h(J)Lqu2;

    move-result-object v5

    :cond_19
    return-object v5

    :pswitch_1b
    check-cast p0, Ljava/lang/String;

    check-cast v8, Lq82;

    check-cast v7, Lq82;

    invoke-interface {v8, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
