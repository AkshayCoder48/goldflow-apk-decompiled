.class public final Lz43;
.super Lyj0;

# interfaces
.implements Lmn1;
.implements Lz63;
.implements Ld40;


# instance fields
.field public D:Ln8;

.field public E:Lje0;

.field public final F:Lq92;

.field public final G:Lr43;

.field public final H:Lje0;

.field public final I:Lh53;

.field public final J:Lm30;

.field public final K:Lr60;

.field public L:Lp9;

.field public M:Lw43;

.field public N:Lw62;


# direct methods
.method public constructor <init>(Ln8;Lje0;Lt72;Lpe2;La53;ZZ)V
    .locals 11

    move/from16 v0, p6

    sget-object v1, Landroidx/compose/foundation/gestures/a;->a:Ld33;

    invoke-direct {p0, v1, v0, p3, p4}, Lyj0;-><init>(Lra1;ZLt72;Lpe2;)V

    iput-object p1, p0, Lz43;->D:Ln8;

    iput-object p2, p0, Lz43;->E:Lje0;

    new-instance v8, Lq92;

    invoke-direct {v8}, Lq92;-><init>()V

    iput-object v8, p0, Lz43;->F:Lq92;

    new-instance p1, Lr43;

    invoke-direct {p1}, Lu52;-><init>()V

    iput-boolean v0, p1, Lr43;->s:Z

    invoke-virtual {p0, p1}, Lwf0;->R0(Lvf0;)Lvf0;

    iput-object p1, p0, Lz43;->G:Lr43;

    new-instance p1, Lje0;

    sget-object p2, Landroidx/compose/foundation/gestures/a;->d:Lt43;

    new-instance p3, Lfg3;

    invoke-direct {p3, p2}, Lfg3;-><init>(Lpg0;)V

    new-instance p2, Lae0;

    invoke-direct {p2, p3}, Lae0;-><init>(Lfg3;)V

    invoke-direct {p1, p2}, Lje0;-><init>(Lae0;)V

    iput-object p1, p0, Lz43;->H:Lje0;

    iget-object v4, p0, Lz43;->D:Ln8;

    iget-object p2, p0, Lz43;->E:Lje0;

    if-nez p2, :cond_0

    move-object v5, p1

    goto :goto_0

    :cond_0
    move-object v5, p2

    :goto_0
    new-instance v2, Lh53;

    new-instance v10, Lq23;

    const/4 p1, 0x2

    invoke-direct {v10, p1, p0}, Lq23;-><init>(ILjava/lang/Object;)V

    move-object v9, p0

    move-object v6, p4

    move-object/from16 v3, p5

    move/from16 v7, p7

    invoke-direct/range {v2 .. v10}, Lh53;-><init>(La53;Ln8;Lje0;Lpe2;ZLq92;Lz43;Lq23;)V

    iput-object v2, p0, Lz43;->I:Lh53;

    new-instance p2, Lm30;

    invoke-direct {p2, v2, v0}, Lm30;-><init>(Ljava/lang/Object;Z)V

    iput-object p2, p0, Lz43;->J:Lm30;

    new-instance p3, Lr60;

    invoke-direct {p3, p4, v2, v7}, Lr60;-><init>(Lpe2;Lh53;Z)V

    invoke-virtual {p0, p3}, Lwf0;->R0(Lvf0;)Lvf0;

    iput-object p3, p0, Lz43;->K:Lr60;

    new-instance p4, Lt92;

    invoke-direct {p4, p2, v8}, Lt92;-><init>(Ln92;Lq92;)V

    invoke-virtual {p0, p4}, Lwf0;->R0(Lvf0;)Lvf0;

    new-instance p2, Lt71;

    const/4 p4, 0x4

    const/4 v0, 0x0

    invoke-direct {p2, p1, p4, v0}, Lt71;-><init>(IILva1;)V

    invoke-virtual {p0, p2}, Lwf0;->R0(Lvf0;)Lvf0;

    new-instance p1, Lqr;

    invoke-direct {p1}, Lu52;-><init>()V

    iput-object p3, p1, Lqr;->s:Lr60;

    invoke-virtual {p0, p1}, Lwf0;->R0(Lvf0;)Lvf0;

    new-instance p1, Lx71;

    new-instance p2, Ljc1;

    const/16 p3, 0x19

    invoke-direct {p2, p3, p0}, Ljc1;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1}, Lu52;-><init>()V

    iput-object p2, p1, Lx71;->s:Ljc1;

    invoke-virtual {p0, p1}, Lwf0;->R0(Lvf0;)Lvf0;

    return-void
.end method


# virtual methods
.method public final B(Landroid/view/KeyEvent;)Z
    .locals 10

    iget-boolean v0, p0, Lyj0;->w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lkn1;->D(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-wide v4, Lhn1;->p:J

    invoke-static {v2, v3, v4, v5}, Lhn1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Lrn1;->b(I)J

    move-result-wide v2

    sget-wide v4, Lhn1;->o:J

    invoke-static {v2, v3, v4, v5}, Lhn1;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p1}, Lkn1;->F(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lz43;->I:Lh53;

    iget-object v0, v0, Lh53;->d:Lpe2;

    sget-object v2, Lpe2;->e:Lpe2;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v1, v3

    :cond_1
    const/4 v0, 0x0

    const/16 v2, 0x20

    const-wide v4, 0xffffffffL

    iget-object v6, p0, Lz43;->K:Lr60;

    if-eqz v1, :cond_3

    iget-wide v6, v6, Lr60;->z:J

    and-long/2addr v6, v4

    long-to-int v1, v6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lrn1;->b(I)J

    move-result-wide v6

    sget-wide v8, Lhn1;->o:J

    invoke-static {v6, v7, v8, v9}, Lhn1;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    int-to-float p1, v1

    goto :goto_0

    :cond_2
    int-to-float p1, v1

    neg-float p1, p1

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long/2addr v0, v2

    and-long/2addr v4, v6

    or-long/2addr v0, v4

    :goto_1
    move-wide v6, v0

    goto :goto_3

    :cond_3
    iget-wide v6, v6, Lr60;->z:J

    shr-long/2addr v6, v2

    long-to-int v1, v6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lrn1;->b(I)J

    move-result-wide v6

    sget-wide v8, Lhn1;->o:J

    invoke-static {v6, v7, v8, v9}, Lhn1;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    int-to-float p1, v1

    goto :goto_2

    :cond_4
    int-to-float p1, v1

    neg-float p1, p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long/2addr v6, v2

    and-long/2addr v0, v4

    or-long/2addr v0, v6

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, Lu52;->F0()Lq80;

    move-result-object p1

    new-instance v4, Lw43;

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lw43;-><init>(Lz43;JLg70;I)V

    const/4 p0, 0x3

    invoke-static {p1, v8, v4, p0}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return v3

    :cond_5
    return v1
.end method

.method public final G0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final J0()V
    .locals 3

    iget-boolean v0, p0, Lu52;->r:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v0

    iget-object v0, v0, Lcs1;->B:Lpg0;

    iget-object v1, p0, Lz43;->H:Lje0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfg3;

    invoke-direct {v2, v0}, Lfg3;-><init>(Lpg0;)V

    new-instance v0, Lae0;

    invoke-direct {v0, v2}, Lae0;-><init>(Lfg3;)V

    iput-object v0, v1, Lje0;->a:Lae0;

    :goto_0
    iget-object v0, p0, Lz43;->N:Lw62;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    iget-object p0, p0, Lcs1;->B:Lpg0;

    iput-object p0, v0, Lw62;->e:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final Y0(Lxj0;Lxj0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Ll;

    const/4 v1, 0x0

    const/16 v2, 0x11

    iget-object p0, p0, Lz43;->I:Lh53;

    invoke-direct {v0, p1, p0, v1, v2}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    sget-object p1, Lv82;->f:Lv82;

    invoke-virtual {p0, p1, v0, p2}, Lh53;->f(Lv82;Lva1;Li70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public final Z0(J)V
    .locals 0

    return-void
.end method

.method public final a1(J)V
    .locals 7

    iget-object v0, p0, Lz43;->F:Lq92;

    invoke-virtual {v0}, Lq92;->c()Lq80;

    move-result-object v0

    new-instance v1, Lw43;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, Lw43;-><init>(Lz43;JLg70;I)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v1, p0}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-void
.end method

.method public final b1()Z
    .locals 4

    iget-object p0, p0, Lz43;->I:Lh53;

    iget-object v0, p0, Lh53;->a:La53;

    invoke-interface {v0}, La53;->a()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object p0, p0, Lh53;->b:Ln8;

    if-eqz p0, :cond_7

    iget-object p0, p0, Ln8;->c:Lom0;

    iget-object v0, p0, Lom0;->d:Landroid/widget/EdgeEffect;

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_0

    invoke-static {v0}, Lge;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    cmpg-float v0, v0, v2

    if-nez v0, :cond_8

    :cond_1
    iget-object v0, p0, Lom0;->e:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_2

    invoke-static {v0}, Lge;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    cmpg-float v0, v0, v2

    if-nez v0, :cond_8

    :cond_3
    iget-object v0, p0, Lom0;->f:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_4

    invoke-static {v0}, Lge;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    cmpg-float v0, v0, v2

    if-nez v0, :cond_8

    :cond_5
    iget-object p0, p0, Lom0;->g:Landroid/widget/EdgeEffect;

    if-eqz p0, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_6

    invoke-static {p0}, Lge;->b(Landroid/widget/EdgeEffect;)F

    move-result p0

    goto :goto_3

    :cond_6
    move p0, v2

    :goto_3
    cmpg-float p0, p0, v2

    if-nez p0, :cond_8

    :cond_7
    const/4 p0, 0x0

    return p0

    :cond_8
    const/4 p0, 0x1

    return p0
.end method

.method public final d()V
    .locals 3

    invoke-virtual {p0}, Lyj0;->F()V

    iget-boolean v0, p0, Lu52;->r:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v0

    iget-object v0, v0, Lcs1;->B:Lpg0;

    iget-object v1, p0, Lz43;->H:Lje0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lfg3;

    invoke-direct {v2, v0}, Lfg3;-><init>(Lpg0;)V

    new-instance v0, Lae0;

    invoke-direct {v0, v2}, Lae0;-><init>(Lfg3;)V

    iput-object v0, v1, Lje0;->a:Lae0;

    :goto_0
    iget-object v0, p0, Lz43;->N:Lw62;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    iget-object p0, p0, Lcs1;->B:Lpg0;

    iput-object p0, v0, Lw62;->e:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final d1(Ln8;Lje0;Lt72;Lpe2;La53;ZZ)V
    .locals 10

    move/from16 v2, p6

    move/from16 v3, p7

    iget-boolean v4, p0, Lyj0;->w:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v4, v2, :cond_0

    iget-object v4, p0, Lz43;->J:Lm30;

    iput-boolean v2, v4, Lm30;->e:Z

    iget-object v4, p0, Lz43;->G:Lr43;

    iput-boolean v2, v4, Lr43;->s:Z

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    if-nez p2, :cond_1

    iget-object v4, p0, Lz43;->H:Lje0;

    goto :goto_1

    :cond_1
    move-object v4, p2

    :goto_1
    iget-object v8, p0, Lz43;->I:Lh53;

    iget-object v9, v8, Lh53;->a:La53;

    invoke-static {v9, p5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    iput-object p5, v8, Lh53;->a:La53;

    move v6, v5

    :cond_2
    iput-object p1, v8, Lh53;->b:Ln8;

    iget-object v1, v8, Lh53;->d:Lpe2;

    if-eq v1, p4, :cond_3

    iput-object p4, v8, Lh53;->d:Lpe2;

    move v6, v5

    :cond_3
    iget-boolean v1, v8, Lh53;->e:Z

    if-eq v1, v3, :cond_4

    iput-boolean v3, v8, Lh53;->e:Z

    goto :goto_2

    :cond_4
    move v5, v6

    :goto_2
    iput-object v4, v8, Lh53;->c:Lje0;

    iget-object v1, p0, Lz43;->F:Lq92;

    iput-object v1, v8, Lh53;->f:Lq92;

    iget-object v1, p0, Lz43;->K:Lr60;

    iput-object p4, v1, Lr60;->s:Lpe2;

    iput-boolean v3, v1, Lr60;->u:Z

    iput-object p1, p0, Lz43;->D:Ln8;

    iput-object p2, p0, Lz43;->E:Lje0;

    sget-object v1, Landroidx/compose/foundation/gestures/a;->a:Ld33;

    iget-object p1, v8, Lh53;->d:Lpe2;

    sget-object p2, Lpe2;->e:Lpe2;

    if-ne p1, p2, :cond_5

    :goto_3
    move-object v0, p0

    move-object v4, p2

    move-object v3, p3

    goto :goto_4

    :cond_5
    sget-object p2, Lpe2;->f:Lpe2;

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v5}, Lyj0;->c1(Lra1;ZLt72;Lpe2;Z)V

    if-eqz v7, :cond_6

    const/4 p1, 0x0

    iput-object p1, p0, Lz43;->L:Lp9;

    iput-object p1, p0, Lz43;->M:Lw43;

    invoke-static {p0}, Lwr1;->c0(Lz63;)V

    :cond_6
    return-void
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final w(Lmm2;Lnm2;J)V
    .locals 11

    iget-object v0, p1, Lmm2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsm2;

    iget-object v5, p0, Lyj0;->v:Lra1;

    invoke-interface {v5, v4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lyj0;->w(Lmm2;Lnm2;J)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean p3, p0, Lyj0;->w:Z

    if-eqz p3, :cond_b

    sget-object p3, Lnm2;->e:Lnm2;

    const/4 p4, 0x6

    if-ne p2, p3, :cond_3

    iget p3, p1, Lmm2;->e:I

    if-ne p3, p4, :cond_3

    iget-object p3, p0, Lz43;->N:Lw62;

    if-nez p3, :cond_2

    new-instance p3, Lw62;

    new-instance v0, Lpc1;

    invoke-static {p0}, Lgj1;->F(Lvf0;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-direct {v0, p4, v1}, Lpc1;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lj20;

    const/4 v9, 0x4

    const/4 v10, 0x1

    const/4 v4, 0x2

    const-class v6, Lz43;

    const-string v7, "onWheelScrollStopped"

    const-string v8, "onWheelScrollStopped-TH1AsA0(J)V"

    move-object v5, p0

    invoke-direct/range {v3 .. v10}, Lj20;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v5}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    iget-object p0, p0, Lcs1;->B:Lpg0;

    iget-object v1, v5, Lz43;->I:Lh53;

    invoke-direct {p3, v1, v0, v3, p0}, Lw62;-><init>(Lh53;Lpc1;Lj20;Lpg0;)V

    iput-object p3, v5, Lz43;->N:Lw62;

    goto :goto_2

    :cond_2
    move-object v5, p0

    :goto_2
    iget-object p0, v5, Lz43;->N:Lw62;

    if-eqz p0, :cond_4

    invoke-virtual {v5}, Lu52;->F0()Lq80;

    move-result-object p3

    iget-object v0, p0, Lw62;->g:Ljava/lang/Object;

    check-cast v0, Lci3;

    if-nez v0, :cond_4

    new-instance v0, Lg;

    const/16 v1, 0x18

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1}, Lg;-><init>(Ljava/lang/Object;Lg70;I)V

    const/4 v1, 0x3

    invoke-static {p3, v3, v0, v1}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    move-result-object p3

    iput-object p3, p0, Lw62;->g:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object v5, p0

    :cond_4
    :goto_3
    iget-object p0, v5, Lz43;->N:Lw62;

    if-eqz p0, :cond_b

    sget-object p3, Lnm2;->f:Lnm2;

    if-ne p2, p3, :cond_b

    iget p2, p1, Lmm2;->e:I

    iget-object p1, p1, Lmm2;->a:Ljava/util/List;

    if-ne p2, p4, :cond_b

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    move p3, v2

    :goto_4
    if-ge p3, p2, :cond_6

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lsm2;

    invoke-virtual {p4}, Lsm2;->b()Z

    move-result p4

    if-eqz p4, :cond_5

    goto/16 :goto_9

    :cond_5
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_6
    iget-object p2, p0, Lw62;->c:Ljava/lang/Object;

    check-cast p2, Lpc1;

    iget-object p2, p2, Lpc1;->f:Ljava/lang/Object;

    check-cast p2, Landroid/view/ViewConfiguration;

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result p3

    neg-float p3, p3

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result p2

    neg-float p2, p2

    new-instance p4, Lrb2;

    const-wide/16 v0, 0x0

    invoke-direct {p4, v0, v1}, Lrb2;-><init>(J)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_5
    iget-wide v3, p4, Lrb2;->a:J

    if-ge v1, v0, :cond_7

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lsm2;

    iget-wide v5, p4, Lsm2;->j:J

    invoke-static {v3, v4, v5, v6}, Lrb2;->g(JJ)J

    move-result-wide v3

    new-instance p4, Lrb2;

    invoke-direct {p4, v3, v4}, Lrb2;-><init>(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    const/16 p4, 0x20

    shr-long v0, v3, p4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, p2

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p2, v3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    mul-float/2addr p2, p3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v0, p4

    and-long/2addr p2, v5

    or-long v4, v0, p2

    iget-object p2, p0, Lw62;->b:Ljava/lang/Object;

    check-cast p2, Lh53;

    invoke-virtual {p2, v4, v5}, Lh53;->e(J)J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lh53;->g(J)F

    move-result p3

    const/4 p4, 0x0

    cmpg-float v0, p3, p4

    if-nez v0, :cond_8

    move p2, v2

    goto :goto_6

    :cond_8
    cmpl-float p3, p3, p4

    iget-object p2, p2, Lh53;->a:La53;

    if-lez p3, :cond_9

    invoke-interface {p2}, La53;->c()Z

    move-result p2

    goto :goto_6

    :cond_9
    invoke-interface {p2}, La53;->b()Z

    move-result p2

    :goto_6
    if-eqz p2, :cond_a

    iget-object p0, p0, Lw62;->f:Ljava/lang/Object;

    check-cast p0, Lfs;

    new-instance v3, Lr62;

    invoke-static {p1}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsm2;

    iget-wide v6, p2, Lsm2;->b:J

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lr62;-><init>(JJZ)V

    invoke-interface {p0, v3}, Lr73;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lsw;

    xor-int/lit8 p0, p0, 0x1

    goto :goto_7

    :cond_a
    iget-boolean p0, p0, Lw62;->a:Z

    :goto_7
    if-eqz p0, :cond_b

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_8
    if-ge v2, p0, :cond_b

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsm2;

    invoke-virtual {p2}, Lsm2;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_b
    :goto_9
    return-void
.end method

.method public final y(Lw63;)V
    .locals 4

    iget-boolean v0, p0, Lyj0;->w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lz43;->L:Lp9;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz43;->M:Lw43;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lp9;

    const/16 v2, 0x17

    invoke-direct {v0, v2, p0}, Lp9;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lz43;->L:Lp9;

    new-instance v0, Lw43;

    invoke-direct {v0, p0, v1}, Lw43;-><init>(Lz43;Lg70;)V

    iput-object v0, p0, Lz43;->M:Lw43;

    :cond_1
    iget-object v0, p0, Lz43;->L:Lp9;

    if-eqz v0, :cond_2

    sget-object v2, Li73;->a:[Len1;

    sget-object v2, Lv63;->d:Lj73;

    new-instance v3, Lf1;

    invoke-direct {v3, v1, v0}, Lf1;-><init>(Ljava/lang/String;Ldb1;)V

    invoke-virtual {p1, v2, v3}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Lz43;->M:Lw43;

    if-eqz p0, :cond_3

    sget-object v0, Li73;->a:[Len1;

    sget-object v0, Lv63;->e:Lj73;

    invoke-virtual {p1, v0, p0}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
