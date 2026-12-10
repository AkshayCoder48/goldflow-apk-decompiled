.class public final synthetic Ly80;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Ly80;->e:I

    iput-object p1, p0, Ly80;->f:Ljava/lang/Object;

    iput-object p2, p0, Ly80;->i:Ljava/lang/Object;

    iput-object p3, p0, Ly80;->g:Ljava/lang/Object;

    iput-object p4, p0, Ly80;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq82;I)V
    .locals 0

    iput p5, p0, Ly80;->e:I

    iput-object p1, p0, Ly80;->i:Ljava/lang/Object;

    iput-object p2, p0, Ly80;->f:Ljava/lang/Object;

    iput-object p3, p0, Ly80;->g:Ljava/lang/Object;

    iput-object p4, p0, Ly80;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq80;Lhx0;Lwe3;Lq82;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Ly80;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly80;->f:Ljava/lang/Object;

    iput-object p2, p0, Ly80;->g:Ljava/lang/Object;

    iput-object p3, p0, Ly80;->i:Ljava/lang/Object;

    iput-object p4, p0, Ly80;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lra1;Liy2;Ljy0;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V
    .locals 0

    const/16 p2, 0xb

    iput p2, p0, Ly80;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ly80;->f:Ljava/lang/Object;

    iput-object p1, p0, Ly80;->i:Ljava/lang/Object;

    iput-object p4, p0, Ly80;->g:Ljava/lang/Object;

    iput-object p5, p0, Ly80;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwa1;Lq82;Lq82;Lq82;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Ly80;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly80;->f:Ljava/lang/Object;

    iput-object p2, p0, Ly80;->h:Ljava/lang/Object;

    iput-object p3, p0, Ly80;->i:Ljava/lang/Object;

    iput-object p4, p0, Ly80;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzs3;Ljava/lang/String;Lq82;Lq82;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Ly80;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly80;->f:Ljava/lang/Object;

    iput-object p2, p0, Ly80;->i:Ljava/lang/Object;

    iput-object p3, p0, Ly80;->h:Ljava/lang/Object;

    iput-object p4, p0, Ly80;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Ly80;->e:I

    const/4 v2, -0x1

    const-string v3, "android.intent.action.SEND"

    const/4 v4, 0x1

    const/4 v6, 0x0

    sget-object v7, Ltx3;->a:Ltx3;

    iget-object v8, v0, Ly80;->h:Ljava/lang/Object;

    iget-object v9, v0, Ly80;->g:Ljava/lang/Object;

    iget-object v10, v0, Ly80;->i:Ljava/lang/Object;

    iget-object v0, v0, Ly80;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ldi2;

    check-cast v10, Lra1;

    move-object v11, v9

    check-cast v11, Lmq1;

    check-cast v8, Lli2;

    if-eqz v0, :cond_8

    iget-object v1, v11, Lmq1;->a:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v6

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_6

    check-cast v3, Lci2;

    iget v9, v0, Ldi2;->a:I

    if-eq v2, v9, :cond_0

    const/16 v22, 0x0

    goto :goto_2

    :cond_0
    iget-object v2, v3, Lci2;->a:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v13, v6

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_2

    move-object/from16 v16, v14

    check-cast v16, Lnj2;

    const/16 v22, 0x0

    iget v5, v0, Ldi2;->b:I

    if-eq v13, v5, :cond_1

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v13, v15

    goto :goto_1

    :cond_2
    const/16 v22, 0x0

    invoke-static {}, Lcz;->d0()V

    throw v22

    :cond_3
    const/16 v22, 0x0

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    move-object/from16 v3, v22

    goto :goto_2

    :cond_4
    const/4 v2, 0x2

    invoke-static {v3, v9, v6, v2}, Lci2;->a(Lci2;Ljava/util/ArrayList;ZI)Lci2;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_5

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move v2, v4

    goto :goto_0

    :cond_6
    const/16 v22, 0x0

    invoke-static {}, Lcz;->d0()V

    throw v22

    :cond_7
    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x7e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v11 .. v21}, Lmq1;->a(Lmq1;Ljava/util/List;FFJJLmi2;Ljava/util/Map;I)Lmq1;

    move-result-object v0

    invoke-interface {v10, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v22

    invoke-virtual {v8, v0}, Lli2;->e(Ldi2;)V

    :cond_8
    return-object v7

    :pswitch_0
    check-cast v0, Ljy0;

    check-cast v10, Lra1;

    check-cast v9, Lorg/mozilla/javascript/Context;

    check-cast v8, Lorg/mozilla/javascript/Scriptable;

    iget-wide v1, v0, Ljy0;->b:D

    invoke-static {v0, v10, v1, v2}, Liy2;->p(Ljy0;Lra1;D)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v9, v8}, Liy2;->v(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lwa1;

    check-cast v8, Lq82;

    check-cast v10, Lq82;

    check-cast v9, Lq82;

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_2
    check-cast v0, Lq80;

    move-object v2, v9

    check-cast v2, Lhx0;

    move-object v3, v10

    check-cast v3, Lwe3;

    move-object v4, v8

    check-cast v4, Lq82;

    new-instance v1, Ll;

    const/16 v6, 0xe

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v6}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    const/4 v2, 0x3

    invoke-static {v0, v5, v1, v2}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-object v7

    :pswitch_3
    move-object v11, v0

    check-cast v11, Ljava/lang/Float;

    move-object v0, v10

    check-cast v0, Lyh1;

    move-object v12, v9

    check-cast v12, Ljava/lang/Float;

    move-object v9, v8

    check-cast v9, Lxh1;

    iget-object v1, v0, Lyh1;->e:Ljava/lang/Float;

    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lyh1;->f:Ljava/lang/Float;

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :cond_9
    iput-object v11, v0, Lyh1;->e:Ljava/lang/Float;

    iput-object v12, v0, Lyh1;->f:Ljava/lang/Float;

    new-instance v8, Lbm3;

    const/4 v13, 0x0

    sget-object v10, Lw90;->p:Low3;

    invoke-direct/range {v8 .. v13}, Lbm3;-><init>(Lhd;Low3;Ljava/lang/Object;Ljava/lang/Object;Lnd;)V

    iput-object v8, v0, Lyh1;->h:Lbm3;

    iget-object v1, v0, Lyh1;->l:Lbi1;

    iget-object v1, v1, Lbi1;->b:Lkh2;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lkh2;->setValue(Ljava/lang/Object;)V

    iput-boolean v6, v0, Lyh1;->i:Z

    iput-boolean v4, v0, Lyh1;->j:Z

    :cond_a
    return-object v7

    :pswitch_4
    check-cast v0, Landroid/content/Context;

    check-cast v10, Lte2;

    check-cast v9, Lhx0;

    check-cast v8, Lga1;

    iget-object v1, v10, Lte2;->a:Landroid/net/Uri;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "application/octet-stream"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.STREAM"

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "Share"

    invoke-static {v2, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-interface {v8}, Lga1;->a()Ljava/lang/Object;

    return-object v7

    :pswitch_5
    check-cast v0, Lzs3;

    check-cast v10, Ljava/lang/String;

    check-cast v8, Lq82;

    check-cast v9, Lq82;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lva1;

    iget-object v0, v0, Lzs3;->a:Ljava/lang/String;

    invoke-interface {v1, v0, v10}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_6
    check-cast v10, Ljava/lang/String;

    check-cast v0, Llu0;

    check-cast v9, Lnz;

    check-cast v8, Lq82;

    new-instance v1, Lkw3;

    iget-object v0, v0, Llu0;->a:Ljava/lang/String;

    invoke-direct {v1, v10, v0, v9}, Lkw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_7
    check-cast v10, Ljava/lang/String;

    check-cast v0, Lxf3;

    check-cast v9, Lhx0;

    check-cast v8, Lq82;

    invoke-virtual {v0}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :cond_b
    move-object v3, v1

    check-cast v3, Lof1;

    invoke-virtual {v3}, Lof1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v3}, Lof1;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyp1;

    iget-object v4, v4, Lyp1;->a:Ljava/lang/String;

    invoke-static {v4, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    :goto_3
    check-cast v3, Lyp1;

    if-nez v3, :cond_d

    goto/16 :goto_7

    :cond_d
    iget-object v1, v3, Lyp1;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lyq1;

    invoke-virtual {v5}, Lyq1;->d()Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_4

    :cond_f
    const/4 v4, 0x0

    :goto_4
    check-cast v4, Lyq1;

    if-eqz v4, :cond_10

    iget-object v3, v4, Lyq1;->a:Ljava/lang/String;

    if-nez v3, :cond_13

    :cond_10
    new-instance v3, Lyq1;

    new-instance v4, Lzq0;

    invoke-direct {v4, v9, v6}, Lzq0;-><init>(Lhx0;I)V

    invoke-static {v1, v4}, Lrn1;->B(Ljava/util/List;Lra1;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lez2;

    invoke-direct {v4}, Lez2;-><init>()V

    const/16 v5, 0x7d

    const/4 v9, 0x0

    invoke-direct {v3, v1, v9, v4, v5}, Lyq1;-><init>(Ljava/lang/String;Ljava/util/List;Lez2;I)V

    invoke-virtual {v0}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_5
    move-object v4, v1

    check-cast v4, Lof1;

    invoke-virtual {v4}, Lof1;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v4}, Lof1;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyp1;

    iget-object v4, v4, Lyp1;->a:Ljava/lang/String;

    invoke-static {v4, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    move v2, v6

    goto :goto_6

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_12
    :goto_6
    invoke-virtual {v0, v2}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lyp1;

    invoke-virtual {v0, v2}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp1;

    iget-object v1, v1, Lyp1;->o:Ljava/util/List;

    invoke-static {v1, v3}, Lbz;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    const/16 v26, 0x3fff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v11 .. v26}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lyq1;->a:Ljava/lang/String;

    :cond_13
    new-instance v0, Lli2;

    sget-object v1, Lmj2;->f:Lmj2;

    invoke-direct {v0, v10, v1, v3}, Lli2;-><init>(Ljava/lang/String;Lmj2;Ljava/lang/String;)V

    invoke-interface {v8, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    :goto_7
    return-object v7

    :pswitch_8
    check-cast v10, Lxf3;

    check-cast v0, Landroid/content/Context;

    check-cast v9, Lhx0;

    check-cast v8, Lq82;

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_14

    goto/16 :goto_d

    :cond_14
    invoke-virtual {v10}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    move v4, v6

    :goto_8
    move-object v5, v3

    check-cast v5, Lof1;

    invoke-virtual {v5}, Lof1;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v5}, Lof1;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyp1;

    iget-object v5, v5, Lyp1;->a:Ljava/lang/String;

    invoke-static {v5, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_9

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_16
    move v4, v2

    :goto_9
    if-ne v4, v2, :cond_17

    goto :goto_d

    :cond_17
    invoke-virtual {v10, v4}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp1;

    iget-object v1, v1, Lyp1;->d:Loq1;

    instance-of v2, v1, Lgq1;

    if-eqz v2, :cond_18

    move-object v5, v1

    check-cast v5, Lgq1;

    move-object v11, v5

    goto :goto_a

    :cond_18
    const/4 v11, 0x0

    :goto_a
    if-nez v11, :cond_19

    goto :goto_d

    :cond_19
    invoke-virtual {v10, v4}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp1;

    invoke-static {v1}, Lxq1;->g(Lyp1;)Z

    move-result v1

    xor-int/lit8 v15, v1, 0x1

    invoke-virtual {v10, v4}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyp1;

    const/4 v14, 0x0

    const/16 v16, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lgq1;->a(Lgq1;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;ZI)Lgq1;

    move-result-object v20

    if-nez v1, :cond_1a

    move/from16 v27, v6

    goto :goto_b

    :cond_1a
    invoke-virtual {v10, v4}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyp1;

    iget-boolean v3, v3, Lyp1;->l:Z

    move/from16 v27, v3

    :goto_b
    const/16 v30, 0x0

    const/16 v31, 0x77f7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v31}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v2

    invoke-virtual {v10, v4, v2}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_1b

    const-string v1, "Camera reaches the layers inside this group"

    goto :goto_c

    :cond_1b
    const-string v1, "Group sealed from the camera"

    :goto_c
    invoke-static {v0, v1, v6}, Lfm2;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_d
    return-object v7

    :pswitch_9
    check-cast v0, Ly01;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Lq82;

    iget-object v0, v0, Ly01;->a:Lzf3;

    invoke-virtual {v0, v9}, Lzf3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzf3;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v10}, Lzf3;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk01;

    :cond_1c
    const/4 v0, 0x0

    invoke-interface {v8, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_a
    check-cast v10, Lf63;

    check-cast v0, Landroid/content/Context;

    check-cast v9, Lhx0;

    check-cast v8, Lq82;

    invoke-static {v10}, Ljm0;->b(Lf63;)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-interface {v8}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf63;

    sget-object v3, Lf63;->a:Lc63;

    invoke-interface {v2, v10}, Lf63;->a(Lf63;)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_10

    :cond_1f
    :goto_e
    sget-object v1, Ljm0;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "presets"

    invoke-static {v0, v2}, Ljm0;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lf63;

    sget-object v12, Lf63;->a:Lc63;

    invoke-interface {v11, v10}, Lf63;->a(Lf63;)Z

    move-result v11

    if-nez v11, :cond_20

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    invoke-static {v4, v1}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v3, 0x14

    invoke-static {v1, v3}, Lbz;->J0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v2, v1}, Ljm0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v8, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Preset saved"

    invoke-static {v0, v1, v6}, Lfm2;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_22
    :goto_10
    return-object v7

    :pswitch_b
    check-cast v0, Landroid/content/Context;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Lhx0;

    check-cast v8, Lq82;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "text/plain"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.SUBJECT"

    const-string v3, "GoldFlow crash report"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.TEXT"

    invoke-virtual {v1, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "crash.log"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    invoke-interface {v8, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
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
