.class public final Ll6;
.super Lwp1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Lr6;


# direct methods
.method public synthetic constructor <init>(Lr6;I)V
    .locals 0

    iput p2, p0, Ll6;->f:I

    iput-object p1, p0, Ll6;->g:Lr6;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Ll6;->f:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object p0, p0, Ll6;->g:Lr6;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq80;

    new-instance v0, Lba;

    invoke-virtual {p0}, Lr6;->getTextInputService()Lsq3;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lba;-><init>(Landroid/view/View;Lsq3;Lq80;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lga1;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v2, v0, :cond_1

    invoke-interface {p1}, Lga1;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lc3;

    invoke-direct {v0, v1, p1}, Lc3;-><init>(ILga1;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_1
    check-cast p1, Ljn1;

    iget-object p1, p1, Ljn1;->a:Landroid/view/KeyEvent;

    invoke-static {p1}, Lkn1;->D(Landroid/view/KeyEvent;)J

    move-result-wide v3

    sget-wide v5, Lhn1;->b:J

    invoke-static {v3, v4, v5, v6}, Lhn1;->a(JJ)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_3

    new-instance v0, Lx61;

    invoke-direct {v0, v5}, Lx61;-><init>(I)V

    goto/16 :goto_6

    :cond_3
    sget-wide v6, Lhn1;->c:J

    invoke-static {v3, v4, v6, v7}, Lhn1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lx61;

    invoke-direct {v0, v1}, Lx61;-><init>(I)V

    goto/16 :goto_6

    :cond_4
    sget-wide v6, Lhn1;->i:J

    invoke-static {v3, v4, v6, v7}, Lhn1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v5

    goto :goto_1

    :cond_5
    move v0, v1

    :goto_1
    new-instance v3, Lx61;

    invoke-direct {v3, v0}, Lx61;-><init>(I)V

    move-object v0, v3

    goto/16 :goto_6

    :cond_6
    sget-wide v6, Lhn1;->g:J

    invoke-static {v3, v4, v6, v7}, Lhn1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lx61;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lx61;-><init>(I)V

    goto/16 :goto_6

    :cond_7
    sget-wide v6, Lhn1;->f:J

    invoke-static {v3, v4, v6, v7}, Lhn1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lx61;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Lx61;-><init>(I)V

    goto/16 :goto_6

    :cond_8
    sget-wide v6, Lhn1;->d:J

    invoke-static {v3, v4, v6, v7}, Lhn1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    sget-wide v6, Lhn1;->o:J

    invoke-static {v3, v4, v6, v7}, Lhn1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    sget-wide v6, Lhn1;->e:J

    invoke-static {v3, v4, v6, v7}, Lhn1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_f

    sget-wide v6, Lhn1;->p:J

    invoke-static {v3, v4, v6, v7}, Lhn1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    sget-wide v6, Lhn1;->h:J

    invoke-static {v3, v4, v6, v7}, Lhn1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_e

    sget-wide v6, Lhn1;->k:J

    invoke-static {v3, v4, v6, v7}, Lhn1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_e

    sget-wide v6, Lhn1;->q:J

    invoke-static {v3, v4, v6, v7}, Lhn1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    sget-wide v6, Lhn1;->a:J

    invoke-static {v3, v4, v6, v7}, Lhn1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_d

    sget-wide v6, Lhn1;->l:J

    invoke-static {v3, v4, v6, v7}, Lhn1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_c
    move-object v0, v2

    goto :goto_6

    :cond_d
    :goto_2
    new-instance v0, Lx61;

    const/16 v3, 0x8

    invoke-direct {v0, v3}, Lx61;-><init>(I)V

    goto :goto_6

    :cond_e
    :goto_3
    new-instance v0, Lx61;

    const/4 v3, 0x7

    invoke-direct {v0, v3}, Lx61;-><init>(I)V

    goto :goto_6

    :cond_f
    :goto_4
    new-instance v0, Lx61;

    const/4 v3, 0x6

    invoke-direct {v0, v3}, Lx61;-><init>(I)V

    goto :goto_6

    :cond_10
    :goto_5
    new-instance v0, Lx61;

    const/4 v3, 0x5

    invoke-direct {v0, v3}, Lx61;-><init>(I)V

    :goto_6
    if-eqz v0, :cond_20

    iget v3, v0, Lx61;->a:I

    invoke-static {p1}, Lkn1;->F(Landroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v5, :cond_20

    invoke-static {v3}, Lyd0;->c0(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, Lr6;->getEmbeddedViewFocusRect()Lqu2;

    move-result-object v4

    invoke-virtual {p0}, Lr6;->getFocusOwner()Li71;

    move-result-object v6

    new-instance v7, Lk6;

    invoke-direct {v7, v0, v1}, Lk6;-><init>(Lx61;I)V

    check-cast v6, Lk71;

    invoke-virtual {v6, v3, v4, v7}, Lk71;->e(ILqu2;Lra1;)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_7

    :cond_11
    move v6, v1

    :goto_7
    if-eqz v6, :cond_12

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_e

    :cond_12
    if-ne v3, v1, :cond_13

    goto :goto_8

    :cond_13
    if-ne v3, v5, :cond_1f

    :goto_8
    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sget-object v6, La71;->f:Lnb;

    invoke-virtual {v6}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, La71;

    move-object v7, p0

    :cond_14
    :goto_9
    if-eqz v7, :cond_17

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v6, v5, v7, v8}, La71;->b(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15

    goto :goto_b

    :cond_15
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    :goto_a
    if-eqz v8, :cond_18

    if-ne v8, p0, :cond_16

    goto :goto_9

    :cond_16
    invoke-interface {v8}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    goto :goto_a

    :cond_17
    move-object v7, v2

    :cond_18
    :goto_b
    invoke-static {v7, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    goto :goto_c

    :cond_19
    move-object v7, v2

    :goto_c
    if-eqz v7, :cond_1c

    if-eqz v4, :cond_1a

    invoke-static {v4}, Lvq1;->K(Lqu2;)Landroid/graphics/Rect;

    move-result-object v4

    goto :goto_d

    :cond_1a
    move-object v4, v2

    :goto_d
    if-eqz v4, :cond_1b

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, p0, v4}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v5, v7, v4}, Landroid/view/ViewGroup;->offsetRectIntoDescendantCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-static {v7, p1, v4}, Lyd0;->W(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_1c

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_e

    :cond_1b
    const-string p0, "Invalid rect"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    goto :goto_e

    :cond_1c
    invoke-virtual {p0}, Lr6;->getFocusOwner()Li71;

    move-result-object p1

    check-cast p1, Lk71;

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4, v4}, Lk71;->b(IZZ)Z

    move-result p1

    if-nez p1, :cond_1d

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_e

    :cond_1d
    invoke-virtual {p0}, Lr6;->getFocusOwner()Li71;

    move-result-object p0

    new-instance p1, Lk6;

    invoke-direct {p1, v0, v4}, Lk6;-><init>(Lx61;I)V

    check-cast p0, Lk71;

    invoke-virtual {p0, v3, v2, p1}, Lk71;->e(ILqu2;Lra1;)Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_e

    :cond_1f
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_e

    :cond_20
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_e
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
