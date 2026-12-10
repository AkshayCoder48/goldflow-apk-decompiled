.class public final Lw62;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh53;Lpc1;Lj20;Lpg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw62;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw62;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw62;->d:Ljava/io/Serializable;

    iput-object p4, p0, Lw62;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    invoke-static {p3, p2, p1}, Lgz1;->b(IILds;)Lfs;

    move-result-object p1

    iput-object p1, p0, Lw62;->f:Ljava/lang/Object;

    new-instance p1, Lh52;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lh52;-><init>(I)V

    iput-object p1, p0, Lw62;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm30;Lkm1;Lt54;[Lw62;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw62;->b:Ljava/lang/Object;

    iput-object p2, p0, Lw62;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw62;->d:Ljava/io/Serializable;

    iput-object p4, p0, Lw62;->e:Ljava/lang/Object;

    iget-object p1, p2, Lkm1;->a:Lmm1;

    iput-object p1, p0, Lw62;->f:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    aget-object p2, p4, p1

    if-nez p2, :cond_0

    if-eq p2, p0, :cond_1

    :cond_0
    aput-object p0, p4, p1

    :cond_1
    return-void
.end method

.method public static final a(Lw62;Lh53;Lr62;FFLi70;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Ls62;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ls62;

    iget v3, v2, Ls62;->m:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls62;->m:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ls62;

    invoke-direct {v2, v5, v1}, Ls62;-><init>(Lw62;Li70;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Ls62;->k:Ljava/lang/Object;

    iget v2, v9, Ls62;->m:I

    const/4 v10, 0x0

    sget-object v11, Ltx3;->a:Ltx3;

    const/4 v12, 0x2

    const/4 v13, 0x1

    sget-object v14, Lr80;->e:Lr80;

    if-eqz v2, :cond_3

    if-eq v2, v13, :cond_2

    if-ne v2, v12, :cond_1

    invoke-static {v1}, Lo12;->R(Ljava/lang/Object;)V

    return-object v11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget v0, v9, Ls62;->j:F

    iget-object v2, v9, Ls62;->i:Luu2;

    iget-object v3, v9, Ls62;->h:Lh53;

    invoke-static {v1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lo12;->R(Ljava/lang/Object;)V

    new-instance v3, Lxu2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lxu2;->e:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Lw62;->q(Lr62;)V

    iget-object v0, v5, Lw62;->f:Ljava/lang/Object;

    check-cast v0, Lfs;

    invoke-static {v0}, Lw62;->p(Lfs;)Lr62;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v0}, Lw62;->q(Lr62;)V

    iget-object v1, v3, Lxu2;->e:Ljava/lang/Object;

    check-cast v1, Lr62;

    invoke-virtual {v1, v0}, Lr62;->a(Lr62;)Lr62;

    move-result-object v0

    iput-object v0, v3, Lxu2;->e:Ljava/lang/Object;

    :cond_4
    new-instance v1, Luu2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Lr62;

    iget-wide v12, v0, Lr62;->a:J

    invoke-virtual {v7, v12, v13}, Lh53;->e(J)J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Lh53;->g(J)F

    move-result v0

    iput v0, v1, Luu2;->e:F

    invoke-static {v0}, Lho1;->t(F)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_6

    :cond_5
    new-instance v2, Lxu2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    invoke-static {v0, v10}, Lw90;->a(IF)Lid;

    move-result-object v0

    iput-object v0, v2, Lxu2;->e:Ljava/lang/Object;

    new-instance v0, Lt62;

    const/4 v8, 0x0

    move/from16 v4, p3

    move/from16 v6, p4

    invoke-direct/range {v0 .. v8}, Lt62;-><init>(Luu2;Lxu2;Lxu2;FLw62;FLh53;Lg70;)V

    iput-object v7, v9, Ls62;->h:Lh53;

    iput-object v1, v9, Ls62;->i:Luu2;

    iput v6, v9, Ls62;->j:F

    const/4 v15, 0x1

    iput v15, v9, Ls62;->m:I

    invoke-virtual {v5, v7, v0, v9}, Lw62;->r(Lh53;Lt62;Li70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v2, v1

    move v0, v6

    move-object v3, v7

    :goto_2
    iget-object v1, v5, Lw62;->h:Ljava/lang/Object;

    check-cast v1, Lh52;

    iget-object v4, v1, Lh52;->f:Ljava/lang/Object;

    check-cast v4, Lx04;

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v4, v6}, Lx04;->b(F)F

    move-result v4

    iget-object v1, v1, Lh52;->g:Ljava/lang/Object;

    check-cast v1, Lx04;

    invoke-virtual {v1, v6}, Lx04;->b(F)F

    move-result v1

    invoke-static {v4, v1}, Lvn1;->j(FF)J

    move-result-wide v6

    const-wide/16 v12, 0x0

    cmp-long v1, v6, v12

    if-nez v1, :cond_9

    iget v1, v2, Luu2;->e:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v1, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, v2, Luu2;->e:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v3, v1}, Lh53;->d(F)F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    cmpg-float v0, v1, v10

    if-nez v0, :cond_7

    move-wide v6, v12

    goto :goto_4

    :cond_7
    iget-object v0, v3, Lh53;->d:Lpe2;

    sget-object v2, Lpe2;->f:Lpe2;

    if-ne v0, v2, :cond_8

    invoke-static {v1, v10}, Lvn1;->j(FF)J

    move-result-wide v0

    :goto_3
    move-wide v6, v0

    goto :goto_4

    :cond_8
    invoke-static {v10, v1}, Lvn1;->j(FF)J

    move-result-wide v0

    goto :goto_3

    :cond_9
    :goto_4
    move-wide v2, v6

    iget-object v0, v5, Lw62;->d:Ljava/io/Serializable;

    check-cast v0, Lj20;

    const/4 v4, 0x0

    iput-object v4, v9, Ls62;->h:Lh53;

    iput-object v4, v9, Ls62;->i:Luu2;

    const/4 v1, 0x2

    iput v1, v9, Ls62;->m:I

    iget-object v0, v0, Lf3;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lz43;

    iget-object v0, v1, Lz43;->F:Lq92;

    invoke-virtual {v0}, Lq92;->c()Lq80;

    move-result-object v6

    new-instance v0, Lw43;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lw43;-><init>(Lz43;JLg70;I)V

    const/4 v1, 0x3

    invoke-static {v6, v4, v0, v1}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    if-ne v11, v14, :cond_a

    :goto_5
    return-object v14

    :cond_a
    :goto_6
    return-object v11
.end method

.method public static final b(Lw62;Lxu2;Luu2;Lh53;Lxu2;JLi70;)Ljava/lang/Object;
    .locals 11

    move-wide/from16 v0, p5

    move-object/from16 v2, p7

    instance-of v3, v2, Lu62;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lu62;

    iget v4, v3, Lu62;->n:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lu62;->n:I

    goto :goto_0

    :cond_0
    new-instance v3, Lu62;

    invoke-direct {v3, v2}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object v2, v3, Lu62;->m:Ljava/lang/Object;

    iget v4, v3, Lu62;->n:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p0, v3, Lu62;->l:Lxu2;

    iget-object p1, v3, Lu62;->k:Lh53;

    iget-object v0, v3, Lu62;->j:Luu2;

    iget-object v1, v3, Lu62;->i:Lxu2;

    iget-object v3, v3, Lu62;->h:Lw62;

    invoke-static {v2}, Lo12;->R(Ljava/lang/Object;)V

    move-object v7, p0

    move-object v5, p1

    move-object p1, v1

    move-object p0, v3

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {v2}, Lo12;->R(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-gez v2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    new-instance v2, Lx00;

    const/16 v4, 0xc

    invoke-direct {v2, p0, v5, v4}, Lx00;-><init>(Ljava/lang/Object;Lg70;I)V

    iput-object p0, v3, Lu62;->h:Lw62;

    iput-object p1, v3, Lu62;->i:Lxu2;

    iput-object p2, v3, Lu62;->j:Luu2;

    iput-object p3, v3, Lu62;->k:Lh53;

    iput-object p4, v3, Lu62;->l:Lxu2;

    iput v6, v3, Lu62;->n:I

    invoke-static {v0, v1, v2, v3}, Lvq1;->R(JLva1;Li70;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lr80;->e:Lr80;

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p2

    move-object v5, p3

    move-object v7, p4

    :goto_1
    check-cast v2, Lr62;

    if-eqz v2, :cond_5

    iget-object v1, p1, Lxu2;->e:Ljava/lang/Object;

    check-cast v1, Lr62;

    iget-boolean v1, v1, Lr62;->c:Z

    iget-wide v3, v2, Lr62;->a:J

    iget-wide v8, v2, Lr62;->b:J

    new-instance v10, Lr62;

    move/from16 p7, v1

    move-wide p3, v3

    move-wide/from16 p5, v8

    move-object p2, v10

    invoke-direct/range {p2 .. p7}, Lr62;-><init>(JJZ)V

    move-object v1, p2

    iput-object v1, p1, Lxu2;->e:Ljava/lang/Object;

    invoke-virtual {v5, v3, v4}, Lh53;->e(J)J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Lh53;->g(J)F

    move-result p1

    iput p1, v0, Luu2;->e:F

    const/4 p1, 0x0

    const/16 v1, 0x1e

    invoke-static {v1, p1}, Lw90;->a(IF)Lid;

    move-result-object p1

    iput-object p1, v7, Lxu2;->e:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lw62;->q(Lr62;)V

    iget p0, v0, Luu2;->e:F

    invoke-static {p0}, Lho1;->t(F)Z

    move-result p0

    xor-int/2addr p0, v6

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static p(Lfs;)Lr62;
    .locals 3

    new-instance v0, Lna;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0}, Lna;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lp91;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, Lp91;-><init>(Ljava/lang/Object;Lg70;I)V

    invoke-static {p0}, Lvn1;->N(Lva1;)Lu73;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lu73;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lu73;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr62;

    if-nez v2, :cond_0

    :goto_1
    move-object v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lr62;->a(Lr62;)Lr62;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v2
.end method


# virtual methods
.method public c(Lz73;)Lw62;
    .locals 6

    iget-object v0, p0, Lw62;->e:Ljava/lang/Object;

    check-cast v0, [Lw62;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lw62;->c:Ljava/lang/Object;

    check-cast v1, Lkm1;

    invoke-static {v1, p1}, Lun1;->c0(Lkm1;Lz73;)Lt54;

    move-result-object v2

    iget-char v3, v2, Lt54;->e:C

    iget-object v4, p0, Lw62;->b:Ljava/lang/Object;

    check-cast v4, Lm30;

    invoke-virtual {v4, v3}, Lm30;->c(C)V

    const/4 v3, 0x1

    iput-boolean v3, v4, Lm30;->e:Z

    iget-object v3, p0, Lw62;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v5, p0, Lw62;->h:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_0

    invoke-interface {p1}, Lz73;->a()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v4}, Lm30;->b()V

    invoke-virtual {v4, v3}, Lm30;->d(Ljava/lang/String;)V

    const/16 p1, 0x3a

    invoke-virtual {v4, p1}, Lm30;->c(C)V

    invoke-virtual {p0, v5}, Lw62;->m(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lw62;->g:Ljava/lang/Object;

    iput-object p1, p0, Lw62;->h:Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Lw62;->d:Ljava/io/Serializable;

    check-cast p1, Lt54;

    if-ne p1, v2, :cond_2

    return-object p0

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget-object p0, v0, p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    new-instance p0, Lw62;

    invoke-direct {p0, v4, v1, v2, v0}, Lw62;-><init>(Lm30;Lkm1;Lt54;[Lw62;)V

    return-object p0
.end method

.method public d(Lf53;F)F
    .locals 3

    iget-object p0, p0, Lw62;->b:Ljava/lang/Object;

    check-cast p0, Lh53;

    invoke-virtual {p0, p2}, Lh53;->d(F)F

    move-result p2

    invoke-virtual {p0, p2}, Lh53;->h(F)J

    move-result-wide v0

    iget-object p1, p1, Lf53;->a:Lh53;

    iget-object p2, p1, Lh53;->k:Lp43;

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v0, v1, v2}, Lh53;->c(Lp43;JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lh53;->e(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lh53;->g(J)F

    move-result p0

    return p0
.end method

.method public e(Lz73;I)V
    .locals 7

    iget-object v0, p0, Lw62;->b:Ljava/lang/Object;

    check-cast v0, Lm30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lw62;->d:Ljava/io/Serializable;

    check-cast v1, Lt54;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x2c

    const/4 v3, 0x1

    if-eq v1, v3, :cond_7

    const/4 v4, 0x0

    const/16 v5, 0x3a

    const/4 v6, 0x2

    if-eq v1, v6, :cond_4

    const/4 v6, 0x3

    if-eq v1, v6, :cond_1

    iget-boolean v1, v0, Lm30;->e:Z

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Lm30;->c(C)V

    :cond_0
    invoke-virtual {v0}, Lm30;->b()V

    iget-object v1, p0, Lw62;->c:Ljava/lang/Object;

    check-cast v1, Lkm1;

    invoke-static {v1, p1}, Lt22;->X(Lkm1;Lz73;)V

    invoke-interface {p1, p2}, Lz73;->g(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw62;->m(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lm30;->c(C)V

    invoke-virtual {v0}, Lm30;->e()V

    return-void

    :cond_1
    if-nez p2, :cond_2

    iput-boolean v3, p0, Lw62;->a:Z

    :cond_2
    if-ne p2, v3, :cond_3

    invoke-virtual {v0, v2}, Lm30;->c(C)V

    invoke-virtual {v0}, Lm30;->e()V

    iput-boolean v4, p0, Lw62;->a:Z

    :cond_3
    return-void

    :cond_4
    iget-boolean p1, v0, Lm30;->e:Z

    if-nez p1, :cond_6

    rem-int/2addr p2, v6

    if-nez p2, :cond_5

    invoke-virtual {v0, v2}, Lm30;->c(C)V

    invoke-virtual {v0}, Lm30;->b()V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v5}, Lm30;->c(C)V

    invoke-virtual {v0}, Lm30;->e()V

    move v3, v4

    :goto_0
    iput-boolean v3, p0, Lw62;->a:Z

    return-void

    :cond_6
    iput-boolean v3, p0, Lw62;->a:Z

    invoke-virtual {v0}, Lm30;->b()V

    return-void

    :cond_7
    iget-boolean p0, v0, Lm30;->e:Z

    if-nez p0, :cond_8

    invoke-virtual {v0, v2}, Lm30;->c(C)V

    :cond_8
    invoke-virtual {v0}, Lm30;->b()V

    return-void
.end method

.method public f(I)V
    .locals 2

    iget-boolean v0, p0, Lw62;->a:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw62;->m(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lw62;->b:Ljava/lang/Object;

    check-cast p0, Lm30;

    iget-object p0, p0, Lm30;->f:Ljava/lang/Object;

    check-cast p0, Lh94;

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh94;->h(Ljava/lang/String;)V

    return-void
.end method

.method public g(J)V
    .locals 1

    iget-boolean v0, p0, Lw62;->a:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw62;->m(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lw62;->b:Ljava/lang/Object;

    check-cast p0, Lm30;

    iget-object p0, p0, Lm30;->f:Ljava/lang/Object;

    check-cast p0, Lh94;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh94;->h(Ljava/lang/String;)V

    return-void
.end method

.method public h(Lz73;IJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lw62;->e(Lz73;I)V

    invoke-virtual {p0, p3, p4}, Lw62;->g(J)V

    return-void
.end method

.method public i()V
    .locals 1

    iget-object p0, p0, Lw62;->b:Ljava/lang/Object;

    check-cast p0, Lm30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lm30;->f:Ljava/lang/Object;

    check-cast p0, Lh94;

    const-string v0, "null"

    invoke-virtual {p0, v0}, Lh94;->h(Ljava/lang/String;)V

    return-void
.end method

.method public j(Lz73;ILfn1;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_1

    iget-object v0, p0, Lw62;->f:Ljava/lang/Object;

    check-cast v0, Lmm1;

    iget-boolean v0, v0, Lmm1;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lw62;->e(Lz73;I)V

    invoke-interface {p3}, Lfn1;->d()Lz73;

    move-result-object p1

    invoke-interface {p1}, Lz73;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p3, p4}, Lw62;->l(Lfn1;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-nez p4, :cond_3

    invoke-virtual {p0}, Lw62;->i()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p3, p4}, Lw62;->l(Lfn1;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public k(Lz73;ILfn1;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lw62;->e(Lz73;I)V

    invoke-virtual {p0, p3, p4}, Lw62;->l(Lfn1;Ljava/lang/Object;)V

    return-void
.end method

.method public l(Lfn1;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lw62;->c:Ljava/lang/Object;

    check-cast v0, Lkm1;

    iget-object v0, v0, Lkm1;->a:Lmm1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmm1;->e:Ljx;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_1
    invoke-interface {p1}, Lfn1;->d()Lz73;

    move-result-object v1

    invoke-interface {v1}, Lz73;->e()Lwn1;

    move-result-object v1

    sget-object v2, Lsj3;->h:Lsj3;

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lsj3;->k:Lsj3;

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_2
    invoke-interface {p1}, Lfn1;->d()Lz73;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lz73;->getAnnotations()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/annotation/Annotation;

    instance-of v3, v2, Llm1;

    if-eqz v3, :cond_3

    check-cast v2, Llm1;

    invoke-interface {v2}, Llm1;->discriminator()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, v0, Lmm1;->c:Ljava/lang/String;

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    invoke-interface {p1}, Lfn1;->d()Lz73;

    move-result-object v1

    invoke-interface {v1}, Lz73;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, Lw62;->g:Ljava/lang/Object;

    iput-object v1, p0, Lw62;->h:Ljava/lang/Object;

    :cond_6
    invoke-interface {p1, p0, p2}, Lfn1;->b(Lw62;Ljava/lang/Object;)V

    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lw62;->b:Ljava/lang/Object;

    check-cast p0, Lm30;

    invoke-virtual {p0, p1}, Lm30;->d(Ljava/lang/String;)V

    return-void
.end method

.method public n(Lz73;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lw62;->d:Ljava/io/Serializable;

    check-cast p1, Lt54;

    iget-object p0, p0, Lw62;->b:Ljava/lang/Object;

    check-cast p0, Lm30;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm30;->e:Z

    iget-char p1, p1, Lt54;->f:C

    invoke-virtual {p0, p1}, Lm30;->c(C)V

    return-void
.end method

.method public o(Lz73;)Z
    .locals 0

    iget-object p0, p0, Lw62;->f:Ljava/lang/Object;

    check-cast p0, Lmm1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public q(Lr62;)V
    .locals 6

    iget-object p0, p0, Lw62;->h:Ljava/lang/Object;

    check-cast p0, Lh52;

    iget-wide v0, p1, Lr62;->b:J

    iget-wide v2, p1, Lr62;->a:J

    iget-object p1, p0, Lh52;->f:Ljava/lang/Object;

    check-cast p1, Lx04;

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {p1, v0, v1, v4}, Lx04;->a(JF)V

    iget-object p0, p0, Lh52;->g:Ljava/lang/Object;

    check-cast p0, Lx04;

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lx04;->a(JF)V

    return-void
.end method

.method public r(Lh53;Lt62;Li70;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lv62;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lv62;

    iget v1, v0, Lv62;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv62;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv62;

    invoke-direct {v0, p0, p3}, Lv62;-><init>(Lw62;Li70;)V

    :goto_0
    iget-object p3, v0, Lv62;->h:Ljava/lang/Object;

    iget v1, v0, Lv62;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lw62;->a:Z

    new-instance p3, Lg;

    const/16 v1, 0x19

    invoke-direct {p3, p1, p2, v2, v1}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput v3, v0, Lv62;->j:I

    new-instance p1, Lnk3;

    iget-object p2, v0, Li70;->f:Lh80;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, v0, p2}, Ld43;-><init>(Lg70;Lh80;)V

    invoke-static {p1, p1, p3}, Lwn1;->F(Ld43;Ld43;Lva1;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lr80;->e:Lr80;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lw62;->a:Z

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method
