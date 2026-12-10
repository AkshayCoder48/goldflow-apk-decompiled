.class public final synthetic Liq3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Liq3;->e:I

    iput-object p1, p0, Liq3;->f:Ljava/lang/Object;

    iput-object p3, p0, Liq3;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Liq3;->e:I

    sget-object v1, Ltx3;->a:Ltx3;

    iget-object v2, p0, Liq3;->g:Ljava/lang/Object;

    iget-object p0, p0, Liq3;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/List;

    check-cast v2, Lra1;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0}, Lbz;->R0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    if-ltz p2, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-interface {v2, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p0, Lfq3;

    check-cast v2, Lq80;

    move-object v3, p1

    check-cast v3, Lin3;

    move-object v4, p2

    check-cast v4, Landroid/content/Context;

    iget-object p1, p0, Lfq3;->l:Lkh2;

    invoke-virtual {p1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {p0}, Lfq3;->l()Ltd;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Ltd;->f:Ljava/lang/String;

    move-object v6, p1

    goto :goto_0

    :cond_1
    move-object v6, p2

    :goto_0
    iget-object p1, p0, Lfq3;->v:Lmr3;

    if-eqz p1, :cond_2

    iget-wide v7, p1, Lmr3;->a:J

    iget-object p1, p0, Lfq3;->b:Lub2;

    const/16 v0, 0x20

    shr-long v9, v7, v0

    long-to-int v0, v9

    invoke-interface {p1, v0}, Lub2;->s(I)I

    move-result v0

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v7, v7

    invoke-interface {p1, v7}, Lub2;->s(I)I

    move-result p1

    invoke-static {v0, p1}, Lkr1;->n(II)J

    move-result-wide v7

    new-instance p1, Lmr3;

    invoke-direct {p1, v7, v8}, Lmr3;-><init>(J)V

    goto :goto_1

    :cond_2
    move-object p1, p2

    :goto_1
    iget-object v0, p0, Lfq3;->i:Lul2;

    new-instance v7, Lfo3;

    const/4 v8, 0x4

    invoke-direct {v7, p0, v2, v4, v8}, Lfo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lwl2;->a:Lwi3;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt p0, v2, :cond_d

    if-eqz v6, :cond_d

    if-eqz p1, :cond_d

    if-eqz v0, :cond_d

    instance-of p0, v0, Lul2;

    if-nez p0, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-wide v8, p1, Lmr3;->a:J

    iget-object p0, v0, Lul2;->h:Ljava/lang/Object;

    iget-object v2, v0, Lul2;->e:Lc92;

    invoke-virtual {v2}, Lc92;->f()Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    iget-object v0, v0, Lul2;->g:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhn3;

    if-eqz v0, :cond_5

    iget-wide v10, v0, Lhn3;->b:J

    invoke-static {v8, v9, v10, v11}, Lmr3;->b(JJ)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v0, Lhn3;->a:Ljava/lang/CharSequence;

    invoke-static {v6, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v0, v0, Lhn3;->c:Landroid/view/textclassifier/TextClassification;

    goto :goto_2

    :cond_5
    move-object v0, p2

    :goto_2
    invoke-virtual {v2, p2}, Lc92;->h(Ljava/lang/Object;)V

    move-object p2, v0

    :goto_3
    if-nez p2, :cond_6

    invoke-virtual {v7, v3}, Lfo3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    invoke-static {p2}, Lwh0;->I(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_7

    new-instance v0, Lxn3;

    invoke-direct {v0, p0, p2, v2}, Lxn3;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object v8, v3, Lin3;->a:Ld82;

    invoke-virtual {v8, v0}, Ld82;->a(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p2}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {p2}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    invoke-virtual {p2}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-virtual {p2}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_9
    new-instance v0, Lxn3;

    const/4 v8, -0x1

    invoke-direct {v0, p0, p2, v8}, Lxn3;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object v8, v3, Lin3;->a:Ld82;

    invoke-virtual {v8, v0}, Ld82;->a(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    invoke-virtual {v7, v3}, Lfo3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lwh0;->I(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    :goto_5
    if-ge v2, v7, :cond_c

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/RemoteAction;

    if-lez v2, :cond_b

    new-instance v8, Lxn3;

    invoke-direct {v8, p0, p2, v2}, Lxn3;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object v9, v3, Lin3;->a:Ld82;

    invoke-virtual {v9, v8}, Ld82;->a(Ljava/lang/Object;)V

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    :goto_6
    iget-wide v7, p1, Lmr3;->a:J

    invoke-static/range {v3 .. v8}, Lmr1;->i(Lin3;Landroid/content/Context;ZLjava/lang/String;J)V

    goto :goto_8

    :cond_d
    :goto_7
    invoke-virtual {v7, v3}, Lfo3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_e

    if-eqz p1, :cond_e

    iget-wide v7, p1, Lmr3;->a:J

    invoke-static/range {v3 .. v8}, Lmr1;->i(Lin3;Landroid/content/Context;ZLjava/lang/String;J)V

    :cond_e
    :goto_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
