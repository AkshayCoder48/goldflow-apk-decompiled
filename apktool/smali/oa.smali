.class public final Loa;
.super Lu52;

# interfaces
.implements Ld40;
.implements Ljk0;
.implements Lir1;


# instance fields
.field public A:Z

.field public final B:Ld82;

.field public C:Lpy2;

.field public D:Lqy2;

.field public final s:Lt72;

.field public final t:Z

.field public final u:F

.field public final v:Lhg0;

.field public final w:Lgg0;

.field public x:Lgx;

.field public y:F

.field public z:J


# direct methods
.method public constructor <init>(Lt72;ZFLhg0;Lgg0;)V
    .locals 0

    invoke-direct {p0}, Lu52;-><init>()V

    iput-object p1, p0, Loa;->s:Lt72;

    iput-boolean p2, p0, Loa;->t:Z

    iput p3, p0, Loa;->u:F

    iput-object p4, p0, Loa;->v:Lhg0;

    iput-object p5, p0, Loa;->w:Lgg0;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Loa;->z:J

    new-instance p1, Ld82;

    invoke-direct {p1}, Ld82;-><init>()V

    iput-object p1, p0, Loa;->B:Ld82;

    return-void
.end method


# virtual methods
.method public final G0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final J0()V
    .locals 4

    invoke-virtual {p0}, Lu52;->F0()Lq80;

    move-result-object v0

    new-instance v1, Lnn2;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lnn2;-><init>(Ljava/lang/Object;Lg70;I)V

    invoke-static {v0, v2, v1, v3}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-void
.end method

.method public final K0()V
    .locals 5

    iget-object v0, p0, Loa;->C:Lpy2;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Loa;->D:Lqy2;

    invoke-static {p0}, Lg7;->z(Ljk0;)V

    iget-object v1, v0, Lpy2;->h:Lh52;

    iget-object v2, v1, Lh52;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqy2;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lqy2;->b()V

    iget-object v3, v1, Lh52;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqy2;

    if-eqz v4, :cond_0

    iget-object v1, v1, Lh52;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lpy2;->g:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final R0(Lno2;)V
    .locals 11

    instance-of v0, p1, Llo2;

    if-eqz v0, :cond_c

    move-object v2, p1

    check-cast v2, Llo2;

    iget-wide v4, p0, Loa;->z:J

    iget p1, p0, Loa;->y:F

    iget-object v0, p0, Loa;->C:Lpy2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lwi3;

    invoke-static {p0, v0}, Lpw3;->s(Ld40;Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_0
    instance-of v3, v0, Landroid/view/ViewGroup;

    if-nez v3, :cond_2

    move-object v3, v0

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v6, v3, Landroid/view/View;

    if-eqz v6, :cond_1

    move-object v0, v3

    goto :goto_0

    :cond_1
    const-string p0, "Couldn\'t find a valid parent for "

    const-string p1, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    invoke-static {v0, p1, p0}, Lme2;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v6, v1

    :goto_1
    if-ge v6, v3, :cond_4

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Lpy2;

    if-eqz v8, :cond_3

    check-cast v7, Lpy2;

    move-object v0, v7

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    new-instance v3, Lpy2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v3, v6}, Lpy2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v0, v3

    :goto_2
    iput-object v0, p0, Loa;->C:Lpy2;

    :goto_3
    iget-object v3, v0, Lpy2;->f:Ljava/util/ArrayList;

    iget-object v6, v0, Lpy2;->h:Lh52;

    iget-object v7, v6, Lh52;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/LinkedHashMap;

    iget-object v8, v6, Lh52;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/LinkedHashMap;

    iget-object v6, v6, Lh52;->g:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqy2;

    if-eqz v7, :cond_5

    goto :goto_7

    :cond_5
    iget-object v7, v0, Lpy2;->g:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    move-object v7, v10

    goto :goto_4

    :cond_6
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    :goto_4
    check-cast v7, Lqy2;

    if-nez v7, :cond_b

    iget v7, v0, Lpy2;->i:I

    invoke-static {v3}, Lcz;->W(Ljava/util/List;)I

    move-result v9

    if-le v7, v9, :cond_7

    new-instance v7, Lqy2;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v7, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget v7, v0, Lpy2;->i:I

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lqy2;

    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loa;

    if-eqz v3, :cond_9

    iput-object v10, v3, Loa;->D:Lqy2;

    invoke-static {v3}, Lg7;->z(Ljk0;)V

    invoke-virtual {v8, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqy2;

    if-eqz v9, :cond_8

    invoke-interface {v6, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loa;

    :cond_8
    invoke-interface {v8, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lqy2;->b()V

    :cond_9
    :goto_5
    iget v3, v0, Lpy2;->i:I

    iget v9, v0, Lpy2;->e:I

    add-int/lit8 v9, v9, -0x1

    if-ge v3, v9, :cond_a

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lpy2;->i:I

    goto :goto_6

    :cond_a
    iput v1, v0, Lpy2;->i:I

    :cond_b
    :goto_6
    invoke-interface {v8, p0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v7, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {p1}, Lt22;->e0(F)I

    move-result v6

    iget-object p1, p0, Loa;->v:Lhg0;

    invoke-virtual {p1}, Lhg0;->a()J

    move-result-wide v8

    iget-object p1, p0, Loa;->w:Lgg0;

    invoke-virtual {p1}, Lgg0;->a()Ljava/lang/Object;

    move p1, v1

    move-object v1, v7

    move-wide v7, v8

    new-instance v9, Lna;

    invoke-direct {v9, p1, p0}, Lna;-><init>(ILjava/lang/Object;)V

    iget-boolean v3, p0, Loa;->t:Z

    invoke-virtual/range {v1 .. v9}, Lqy2;->a(Llo2;ZJIJLna;)V

    iput-object v1, p0, Loa;->D:Lqy2;

    invoke-static {p0}, Lg7;->z(Ljk0;)V

    return-void

    :cond_c
    instance-of v0, p1, Lmo2;

    if-eqz v0, :cond_d

    iget-object p0, p0, Loa;->D:Lqy2;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lqy2;->c()V

    return-void

    :cond_d
    instance-of p1, p1, Lko2;

    if-eqz p1, :cond_e

    iget-object p0, p0, Loa;->D:Lqy2;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lqy2;->c()V

    :cond_e
    return-void
.end method

.method public final j0(Les1;)V
    .locals 14

    iget-object v0, p1, Les1;->e:Lhv;

    invoke-virtual {p1}, Les1;->a()V

    iget-object v1, p0, Loa;->x:Lgx;

    if-eqz v1, :cond_1

    iget v5, p0, Loa;->y:F

    iget-object v2, p0, Loa;->v:Lhg0;

    invoke-virtual {v2}, Lhg0;->a()J

    move-result-wide v2

    iget-object v4, v1, Lgx;->c:Ljava/lang/Object;

    check-cast v4, Lnc;

    invoke-virtual {v4}, Lnc;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v6, 0x0

    cmpl-float v6, v4, v6

    if-lez v6, :cond_1

    invoke-static {v2, v3, v4}, Ljz;->c(JF)J

    move-result-wide v3

    iget-boolean v1, v1, Lgx;->a:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v1

    const/16 v6, 0x20

    shr-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v1

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-object v1, v0, Lhv;->f:Lnf;

    invoke-virtual {v1}, Lnf;->x()J

    move-result-wide v12

    invoke-virtual {v1}, Lnf;->q()Lfv;

    move-result-object v2

    invoke-interface {v2}, Lfv;->i()V

    :try_start_0
    iget-object v2, v1, Lnf;->f:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lpc1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v11}, Lpc1;->h(FFFFI)V

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const-wide/16 v6, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v9}, Llk0;->h0(Llk0;JFJLmk0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v12, v13}, Lzn2;->v(Lnf;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v12, v13}, Lzn2;->v(Lnf;J)V

    throw p0

    :cond_0
    move-object v2, p1

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const-wide/16 v6, 0x0

    invoke-static/range {v2 .. v9}, Llk0;->h0(Llk0;JFJLmk0;I)V

    :cond_1
    :goto_0
    iget-object p1, v0, Lhv;->f:Lnf;

    invoke-virtual {p1}, Lnf;->q()Lfv;

    move-result-object p1

    iget-object v0, p0, Loa;->D:Lqy2;

    if-eqz v0, :cond_2

    iget-wide v1, p0, Loa;->z:J

    iget v3, p0, Loa;->y:F

    invoke-static {v3}, Lt22;->e0(F)I

    move-result v5

    iget-object v3, p0, Loa;->v:Lhg0;

    invoke-virtual {v3}, Lhg0;->a()J

    move-result-wide v3

    iget-object p0, p0, Loa;->w:Lgg0;

    invoke-virtual {p0}, Lgg0;->a()Ljava/lang/Object;

    invoke-virtual/range {v0 .. v5}, Lqy2;->d(JJI)V

    invoke-static {p1}, Lw5;->a(Lfv;)Landroid/graphics/Canvas;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqy2;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final p(J)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Loa;->A:Z

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v0

    iget-object v0, v0, Lcs1;->B:Lpg0;

    invoke-static {p1, p2}, Lyd0;->f0(J)J

    move-result-wide p1

    iput-wide p1, p0, Loa;->z:J

    iget p1, p0, Loa;->u:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-wide p1, p0, Loa;->z:J

    const/16 v1, 0x20

    shr-long v2, p1, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v5, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v1, v5, v1

    and-long/2addr p1, v3

    or-long/2addr p1, v1

    invoke-static {p1, p2}, Lrb2;->e(J)F

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget-boolean p2, p0, Loa;->t:Z

    if-eqz p2, :cond_1

    const/high16 p2, 0x41200000    # 10.0f

    invoke-interface {v0, p2}, Lpg0;->e0(F)F

    move-result p2

    add-float/2addr p1, p2

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, Lpg0;->e0(F)F

    move-result p1

    :cond_1
    :goto_0
    iput p1, p0, Loa;->y:F

    iget-object p1, p0, Loa;->B:Ld82;

    iget-object p2, p1, Ld82;->a:[Ljava/lang/Object;

    iget v0, p1, Ld82;->b:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p2, v1

    check-cast v2, Lno2;

    invoke-virtual {p0, v2}, Loa;->R0(Lno2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ld82;->c()V

    return-void
.end method
