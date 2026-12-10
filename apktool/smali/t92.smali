.class public final Lt92;
.super Lu52;

# interfaces
.implements Ldw3;
.implements Ln92;


# instance fields
.field public s:Ln92;

.field public t:Lq92;

.field public u:Lt92;

.field public final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ln92;Lq92;)V
    .locals 0

    invoke-direct {p0}, Lu52;-><init>()V

    iput-object p1, p0, Lt92;->s:Ln92;

    iput-object p2, p0, Lt92;->t:Lq92;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, Lt92;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final J0()V
    .locals 3

    iget-object v0, p0, Lt92;->t:Lq92;

    iput-object p0, v0, Lq92;->a:Lt92;

    const/4 v1, 0x0

    iput-object v1, v0, Lq92;->b:Lt92;

    iput-object v1, p0, Lt92;->u:Lt92;

    new-instance v1, Laa;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0}, Laa;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lq92;->c:Lga1;

    invoke-virtual {p0}, Lu52;->F0()Lq80;

    move-result-object p0

    iput-object p0, v0, Lq92;->d:Lq80;

    return-void
.end method

.method public final K0()V
    .locals 3

    new-instance v0, Lxu2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lj6;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lj6;-><init>(ILxu2;)V

    invoke-static {p0, v1}, Lpo1;->R(Ldw3;Lra1;)V

    iget-object v0, v0, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Ldw3;

    check-cast v0, Lt92;

    iput-object v0, p0, Lt92;->u:Lt92;

    iget-object v1, p0, Lt92;->t:Lq92;

    iput-object v0, v1, Lq92;->b:Lt92;

    iget-object v0, v1, Lq92;->a:Lt92;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v1, Lq92;->a:Lt92;

    :cond_0
    return-void
.end method

.method public final R0()Lq80;
    .locals 4

    iget-boolean v0, p0, Lu52;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lpo1;->t(Ldw3;)Ldw3;

    move-result-object v0

    check-cast v0, Lt92;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lt92;->R0()Lq80;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {v0}, Lw90;->D(Lq80;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    return-object v0

    :cond_2
    iget-object p0, p0, Lt92;->t:Lq92;

    iget-object p0, p0, Lq92;->d:Lq80;

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v1
.end method

.method public final U(JI)J
    .locals 2

    iget-boolean v0, p0, Lu52;->r:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lpo1;->t(Ldw3;)Ldw3;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lt92;

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2, p3}, Lt92;->U(JI)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iget-object p0, p0, Lt92;->s:Ln92;

    invoke-static {p1, p2, v0, v1}, Lrb2;->f(JJ)J

    move-result-wide p1

    invoke-interface {p0, p1, p2, p3}, Ln92;->U(JI)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Lrb2;->g(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lt92;->v:Ljava/lang/String;

    return-object p0
.end method

.method public final o0(JLg70;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Ls92;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ls92;

    iget v1, v0, Ls92;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls92;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls92;

    check-cast p3, Li70;

    invoke-direct {v0, p0, p3}, Ls92;-><init>(Lt92;Li70;)V

    :goto_0
    iget-object p3, v0, Ls92;->i:Ljava/lang/Object;

    iget v1, v0, Ls92;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lr80;->e:Lr80;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-wide p0, v0, Ls92;->h:J

    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p1, v0, Ls92;->h:J

    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lu52;->r:Z

    if-eqz p3, :cond_4

    if-eqz p3, :cond_4

    invoke-static {p0}, Lpo1;->t(Ldw3;)Ldw3;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lt92;

    :cond_4
    if-eqz v2, :cond_6

    iput-wide p1, v0, Ls92;->h:J

    iput v4, v0, Ls92;->k:I

    invoke-virtual {v2, p1, p2, v0}, Lt92;->o0(JLg70;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, Lv04;

    iget-wide v1, p3, Lv04;->a:J

    goto :goto_2

    :cond_6
    const-wide/16 v1, 0x0

    :goto_2
    iget-object p0, p0, Lt92;->s:Ln92;

    invoke-static {p1, p2, v1, v2}, Lv04;->d(JJ)J

    move-result-wide p1

    iput-wide v1, v0, Ls92;->h:J

    iput v3, v0, Ls92;->k:I

    invoke-interface {p0, p1, p2, v0}, Ln92;->o0(JLg70;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_7

    :goto_3
    return-object v5

    :cond_7
    move-wide p0, v1

    :goto_4
    check-cast p3, Lv04;

    iget-wide p2, p3, Lv04;->a:J

    invoke-static {p0, p1, p2, p3}, Lv04;->e(JJ)J

    move-result-wide p0

    new-instance p2, Lv04;

    invoke-direct {p2, p0, p1}, Lv04;-><init>(J)V

    return-object p2
.end method

.method public final t0(JJI)J
    .locals 6

    iget-object v0, p0, Lt92;->s:Ln92;

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-interface/range {v0 .. v5}, Ln92;->t0(JJI)J

    move-result-wide p1

    iget-boolean p3, p0, Lu52;->r:Z

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p0}, Lpo1;->t(Ldw3;)Ldw3;

    move-result-object p0

    move-object p4, p0

    check-cast p4, Lt92;

    :cond_0
    move-object v0, p4

    if-eqz v0, :cond_1

    invoke-static {v1, v2, p1, p2}, Lrb2;->g(JJ)J

    move-result-wide v1

    invoke-static {v3, v4, p1, p2}, Lrb2;->f(JJ)J

    move-result-wide v3

    invoke-virtual/range {v0 .. v5}, Lt92;->t0(JJI)J

    move-result-wide p3

    goto :goto_0

    :cond_1
    const-wide/16 p3, 0x0

    :goto_0
    invoke-static {p1, p2, p3, p4}, Lrb2;->g(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final z(JJLg70;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v1, p5

    instance-of v2, v1, Lr92;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lr92;

    iget v3, v2, Lr92;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lr92;->l:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lr92;

    check-cast v1, Li70;

    invoke-direct {v2, p0, v1}, Lr92;-><init>(Lt92;Li70;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lr92;->j:Ljava/lang/Object;

    iget v2, v8, Lr92;->l:I

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v3, 0x1

    sget-object v11, Lr80;->e:Lr80;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v10, :cond_1

    iget-wide v2, v8, Lr92;->h:J

    invoke-static {v1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v2, v8, Lr92;->i:J

    iget-wide v4, v8, Lr92;->h:J

    invoke-static {v1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v1, p0, Lt92;->s:Ln92;

    iput-wide p1, v8, Lr92;->h:J

    move-wide v6, p3

    iput-wide v6, v8, Lr92;->i:J

    iput v3, v8, Lr92;->l:I

    move-wide v4, p1

    move-object v3, v1

    invoke-interface/range {v3 .. v8}, Ln92;->z(JJLg70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_4

    goto :goto_4

    :cond_4
    move-wide v4, p1

    move-wide v2, p3

    :goto_2
    check-cast v1, Lv04;

    iget-wide v6, v1, Lv04;->a:J

    iget-boolean v1, p0, Lu52;->r:Z

    if-eqz v1, :cond_5

    if-eqz v1, :cond_6

    if-eqz v1, :cond_6

    invoke-static {p0}, Lpo1;->t(Ldw3;)Ldw3;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lt92;

    goto :goto_3

    :cond_5
    iget-object v9, p0, Lt92;->u:Lt92;

    :cond_6
    :goto_3
    if-eqz v9, :cond_8

    invoke-static {v4, v5, v6, v7}, Lv04;->e(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v6, v7}, Lv04;->d(JJ)J

    move-result-wide v2

    iput-wide v6, v8, Lr92;->h:J

    iput v10, v8, Lr92;->l:I

    move-wide p1, v0

    move-wide p3, v2

    move-object/from16 p5, v8

    move-object p0, v9

    invoke-virtual/range {p0 .. p5}, Lt92;->z(JJLg70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_7

    :goto_4
    return-object v11

    :cond_7
    move-wide v2, v6

    :goto_5
    check-cast v1, Lv04;

    iget-wide v0, v1, Lv04;->a:J

    move-wide v6, v2

    goto :goto_6

    :cond_8
    const-wide/16 v0, 0x0

    :goto_6
    invoke-static {v6, v7, v0, v1}, Lv04;->e(JJ)J

    move-result-wide v0

    new-instance v2, Lv04;

    invoke-direct {v2, v0, v1}, Lv04;-><init>(J)V

    return-object v2
.end method
