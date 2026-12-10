.class public final Li6;
.super Lwp1;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Li6;->f:I

    iput-object p1, p0, Li6;->g:Ljava/lang/Object;

    iput-object p3, p0, Li6;->h:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Li6;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Ltx3;->a:Ltx3;

    iget-object v5, p0, Li6;->h:Ljava/lang/Object;

    iget-object p0, p0, Li6;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/content/Context;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    check-cast p0, Landroid/content/Context;

    check-cast v5, Lpn2;

    iget-object v0, v5, Lpn2;->a:Ljava/lang/String;

    const-string v1, ".preferences_pb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ld10;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Li02;

    iget-object v0, p0, Li02;->j:Lgs1;

    iput v3, v0, Lgs1;->h:I

    iget-object v1, v0, Lgs1;->a:Lcs1;

    invoke-virtual {v1}, Lcs1;->z()Ls82;

    move-result-object v1

    iget-object v6, v1, Ls82;->e:[Ljava/lang/Object;

    iget v1, v1, Ls82;->g:I

    move v7, v3

    :goto_0
    const v8, 0x7fffffff

    if-ge v7, v1, :cond_1

    aget-object v9, v6, v7

    check-cast v9, Lcs1;

    iget-object v9, v9, Lcs1;->J:Lgs1;

    iget-object v9, v9, Lgs1;->q:Li02;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Li02;->m:I

    iput v10, v9, Li02;->l:I

    iput v8, v9, Li02;->m:I

    iget-object v8, v9, Li02;->n:Las1;

    sget-object v10, Las1;->f:Las1;

    if-ne v8, v10, :cond_0

    sget-object v8, Las1;->g:Las1;

    iput-object v8, v9, Li02;->n:Las1;

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lgs1;->a:Lcs1;

    iget-object v0, v0, Lgs1;->a:Lcs1;

    invoke-virtual {v1}, Lcs1;->z()Ls82;

    move-result-object v1

    iget-object v6, v1, Ls82;->e:[Ljava/lang/Object;

    iget v1, v1, Ls82;->g:I

    move v7, v3

    :goto_1
    if-ge v7, v1, :cond_2

    aget-object v9, v6, v7

    check-cast v9, Lcs1;

    iget-object v9, v9, Lcs1;->J:Lgs1;

    iget-object v9, v9, Lgs1;->q:Li02;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Li02;->v:Lds1;

    iput-boolean v3, v9, Lds1;->d:Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Li02;->f()Lmi1;

    move-result-object v1

    iget-object v1, v1, Lmi1;->T:Lli1;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, Lb02;->o:Z

    invoke-virtual {v0}, Lcs1;->n()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lb82;

    iget-object v7, v6, Lb82;->f:Ljava/lang/Object;

    check-cast v7, Ls82;

    iget v7, v7, Ls82;->g:I

    move v9, v3

    :goto_2
    if-ge v9, v7, :cond_4

    invoke-virtual {v6, v9}, Lb82;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcs1;

    iget-object v10, v10, Lcs1;->I:Lgl;

    iget-object v10, v10, Lgl;->e:Ljava/lang/Object;

    check-cast v10, Lma2;

    invoke-virtual {v10}, Lma2;->X0()Ld02;

    move-result-object v10

    if-eqz v10, :cond_3

    iput-boolean v1, v10, Lb02;->o:Z

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    check-cast v5, Ld02;

    invoke-virtual {v5}, Ld02;->H0()Ld32;

    move-result-object v1

    invoke-interface {v1}, Ld32;->b()V

    invoke-virtual {p0}, Li02;->f()Lmi1;

    move-result-object p0

    iget-object p0, p0, Lmi1;->T:Lli1;

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Lcs1;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lb82;

    iget-object v1, p0, Lb82;->f:Ljava/lang/Object;

    check-cast v1, Ls82;

    iget v1, v1, Ls82;->g:I

    move v5, v3

    :goto_3
    if-ge v5, v1, :cond_6

    invoke-virtual {p0, v5}, Lb82;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcs1;

    iget-object v6, v6, Lcs1;->I:Lgl;

    iget-object v6, v6, Lgl;->e:Ljava/lang/Object;

    check-cast v6, Lma2;

    invoke-virtual {v6}, Lma2;->X0()Ld02;

    move-result-object v6

    if-eqz v6, :cond_5

    iput-boolean v3, v6, Lb02;->o:Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcs1;->z()Ls82;

    move-result-object p0

    iget-object v1, p0, Ls82;->e:[Ljava/lang/Object;

    iget p0, p0, Ls82;->g:I

    move v5, v3

    :goto_4
    if-ge v5, p0, :cond_8

    aget-object v6, v1, v5

    check-cast v6, Lcs1;

    iget-object v6, v6, Lcs1;->J:Lgs1;

    iget-object v6, v6, Lgs1;->q:Li02;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Li02;->l:I

    iget v9, v6, Li02;->m:I

    if-eq v7, v9, :cond_7

    if-ne v9, v8, :cond_7

    invoke-virtual {v6, v2}, Li02;->o0(Z)V

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lcs1;->z()Ls82;

    move-result-object p0

    iget-object v0, p0, Ls82;->e:[Ljava/lang/Object;

    iget p0, p0, Ls82;->g:I

    :goto_5
    if-ge v3, p0, :cond_9

    aget-object v1, v0, v3

    check-cast v1, Lcs1;

    iget-object v1, v1, Lcs1;->J:Lgs1;

    iget-object v1, v1, Lgs1;->q:Li02;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Li02;->v:Lds1;

    iget-boolean v2, v1, Lds1;->d:Z

    iput-boolean v2, v1, Lds1;->e:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    return-object v4

    :pswitch_2
    check-cast p0, Lcs1;

    iget-object p0, p0, Lcs1;->I:Lgl;

    check-cast v5, Lxu2;

    iget-object v0, p0, Lgl;->g:Ljava/lang/Object;

    check-cast v0, Lu52;

    iget v0, v0, Lu52;->h:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_14

    iget-object p0, p0, Lgl;->f:Ljava/lang/Object;

    check-cast p0, Lol3;

    :goto_6
    if-eqz p0, :cond_14

    iget v0, p0, Lu52;->g:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_13

    move-object v0, p0

    move-object v6, v1

    :goto_7
    if-eqz v0, :cond_13

    instance-of v7, v0, Lz63;

    if-eqz v7, :cond_c

    check-cast v0, Lz63;

    invoke-interface {v0}, Lz63;->G()Z

    move-result v7

    if-eqz v7, :cond_a

    new-instance v7, Lw63;

    invoke-direct {v7}, Lw63;-><init>()V

    iput-object v7, v5, Lxu2;->e:Ljava/lang/Object;

    iput-boolean v2, v7, Lw63;->h:Z

    :cond_a
    invoke-interface {v0}, Lz63;->y0()Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v7, v5, Lxu2;->e:Ljava/lang/Object;

    check-cast v7, Lw63;

    iput-boolean v2, v7, Lw63;->g:Z

    :cond_b
    iget-object v7, v5, Lxu2;->e:Ljava/lang/Object;

    check-cast v7, Lw63;

    invoke-interface {v0, v7}, Lz63;->y(Lw63;)V

    goto :goto_a

    :cond_c
    iget v7, v0, Lu52;->g:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_12

    instance-of v7, v0, Lwf0;

    if-eqz v7, :cond_12

    move-object v7, v0

    check-cast v7, Lwf0;

    iget-object v7, v7, Lwf0;->t:Lu52;

    move v8, v3

    :goto_8
    if-eqz v7, :cond_11

    iget v9, v7, Lu52;->g:I

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_10

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v2, :cond_d

    move-object v0, v7

    goto :goto_9

    :cond_d
    if-nez v6, :cond_e

    new-instance v6, Ls82;

    const/16 v9, 0x10

    new-array v9, v9, [Lu52;

    invoke-direct {v6, v9}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_e
    if-eqz v0, :cond_f

    invoke-virtual {v6, v0}, Ls82;->c(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_f
    invoke-virtual {v6, v7}, Ls82;->c(Ljava/lang/Object;)V

    :cond_10
    :goto_9
    iget-object v7, v7, Lu52;->j:Lu52;

    goto :goto_8

    :cond_11
    if-ne v8, v2, :cond_12

    goto :goto_7

    :cond_12
    :goto_a
    invoke-static {v6}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v0

    goto :goto_7

    :cond_13
    iget-object p0, p0, Lu52;->i:Lu52;

    goto :goto_6

    :cond_14
    return-object v4

    :pswitch_3
    check-cast p0, Lnf1;

    check-cast v5, Lu52;

    invoke-virtual {p0, v5}, Lnf1;->d(Lu52;)V

    return-object v4

    :pswitch_4
    check-cast p0, Lxu2;

    check-cast v5, Lt71;

    invoke-virtual {v5}, Lt71;->S0()Lm71;

    move-result-object v0

    iput-object v0, p0, Lxu2;->e:Ljava/lang/Object;

    return-object v4

    :pswitch_5
    check-cast p0, Ljt;

    iget-object p0, p0, Ljt;->u:Lra1;

    check-cast v5, Lkt;

    invoke-interface {p0, v5}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_6
    check-cast p0, Lga1;

    if-eqz p0, :cond_16

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqu2;

    if-nez p0, :cond_15

    goto :goto_b

    :cond_15
    move-object v1, p0

    goto :goto_d

    :cond_16
    :goto_b
    check-cast v5, Lma2;

    invoke-virtual {v5}, Lma2;->Z0()Lu52;

    move-result-object p0

    iget-boolean p0, p0, Lu52;->r:Z

    if-eqz p0, :cond_17

    goto :goto_c

    :cond_17
    move-object v5, v1

    :goto_c
    if-eqz v5, :cond_18

    iget-wide v0, v5, Lxk2;->g:J

    invoke-static {v0, v1}, Lyd0;->f0(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Lhr1;->c(JJ)Lqu2;

    move-result-object v1

    :cond_18
    :goto_d
    return-object v1

    :pswitch_7
    check-cast v5, Lz6;

    check-cast p0, Lo43;

    iget-object v0, p0, Lo43;->i:Lf43;

    iget-object v1, p0, Lo43;->j:Lf43;

    iget-object v2, p0, Lo43;->g:Ljava/lang/Float;

    iget-object v3, p0, Lo43;->h:Ljava/lang/Float;

    const/4 v6, 0x0

    if-eqz v0, :cond_19

    if-eqz v2, :cond_19

    iget-object v7, v0, Lf43;->a:Lga1;

    invoke-interface {v7}, Lga1;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v7, v2

    goto :goto_e

    :cond_19
    move v7, v6

    :goto_e
    if-eqz v1, :cond_1a

    if-eqz v3, :cond_1a

    iget-object v2, v1, Lf43;->a:Lga1;

    invoke-interface {v2}, Lga1;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    goto :goto_f

    :cond_1a
    move v2, v6

    :goto_f
    cmpg-float v3, v7, v6

    if-nez v3, :cond_1b

    cmpg-float v2, v2, v6

    if-nez v2, :cond_1b

    goto :goto_10

    :cond_1b
    iget v2, p0, Lo43;->e:I

    invoke-virtual {v5, v2}, Lz6;->v(I)I

    move-result v2

    invoke-virtual {v5}, Lz6;->o()Llj1;

    move-result-object v3

    iget v6, v5, Lz6;->n:I

    invoke-virtual {v3, v6}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld73;

    if-eqz v3, :cond_1c

    :try_start_0
    iget-object v6, v5, Lz6;->p:Lt1;

    if-eqz v6, :cond_1c

    invoke-virtual {v5, v3}, Lz6;->f(Ld73;)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v6, v6, Lt1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1c
    invoke-virtual {v5}, Lz6;->o()Llj1;

    move-result-object v3

    iget v6, v5, Lz6;->o:I

    invoke-virtual {v3, v6}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld73;

    if-eqz v3, :cond_1d

    :try_start_1
    iget-object v6, v5, Lz6;->q:Lt1;

    if-eqz v6, :cond_1d

    invoke-virtual {v5, v3}, Lz6;->f(Ld73;)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v6, v6, Lt1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v6, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1d
    iget-object v3, v5, Lz6;->d:Lr6;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {v5}, Lz6;->o()Llj1;

    move-result-object v3

    invoke-virtual {v3, v2}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld73;

    if-eqz v3, :cond_20

    iget-object v3, v3, Ld73;->a:Lb73;

    if-eqz v3, :cond_20

    iget-object v3, v3, Lb73;->c:Lcs1;

    if-eqz v3, :cond_20

    if-eqz v0, :cond_1e

    iget-object v6, v5, Lz6;->s:Lr72;

    invoke-virtual {v6, v2, v0}, Lr72;->h(ILjava/lang/Object;)V

    :cond_1e
    if-eqz v1, :cond_1f

    iget-object v6, v5, Lz6;->t:Lr72;

    invoke-virtual {v6, v2, v1}, Lr72;->h(ILjava/lang/Object;)V

    :cond_1f
    invoke-virtual {v5, v3}, Lz6;->r(Lcs1;)V

    :cond_20
    :goto_10
    if-eqz v0, :cond_21

    iget-object v0, v0, Lf43;->a:Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, Lo43;->g:Ljava/lang/Float;

    :cond_21
    if-eqz v1, :cond_22

    iget-object v0, v1, Lf43;->a:Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, Lo43;->h:Ljava/lang/Float;

    :cond_22
    return-object v4

    :pswitch_8
    check-cast p0, Lr6;

    check-cast v5, Landroid/view/KeyEvent;

    invoke-static {p0, v5}, Lr6;->f(Lr6;Landroid/view/KeyEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
