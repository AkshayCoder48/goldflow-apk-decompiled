.class public abstract Lzl3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lck0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lck0;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lck0;-><init>(ILg70;I)V

    sput-object v0, Lzl3;->a:Lck0;

    return-void
.end method

.method public static final a(Lal3;Lrn;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lsl3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsl3;

    iget v1, v0, Lsl3;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsl3;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsl3;

    invoke-direct {v0, p1}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p1, v0, Lsl3;->i:Ljava/lang/Object;

    iget v1, v0, Lsl3;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lsl3;->h:Lal3;

    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lo12;->R(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v0, Lsl3;->h:Lal3;

    iput v2, v0, Lsl3;->j:I

    sget-object p1, Lnm2;->f:Lnm2;

    invoke-virtual {p0, p1, v0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lr80;->e:Lr80;

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, Lmm2;

    iget-object v1, p1, Lmm2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_3
    if-ge v5, v3, :cond_4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsm2;

    invoke-virtual {v6}, Lsm2;->a()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p1, Lmm2;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_4
    if-ge v4, v1, :cond_6

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsm2;

    iget-boolean v3, v3, Lsm2;->d:Z

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public static final b(Lal3;ZLnm2;Lg70;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lql3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lql3;

    iget v1, v0, Lql3;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lql3;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lql3;

    invoke-direct {v0, p3}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p3, v0, Lql3;->k:Ljava/lang/Object;

    iget v1, v0, Lql3;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p0, v0, Lql3;->j:Z

    iget-object p1, v0, Lql3;->i:Lnm2;

    iget-object p2, v0, Lql3;->h:Lal3;

    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    move-object v4, p1

    move p1, p0

    move-object p0, p2

    move-object p2, v4

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v0, Lql3;->h:Lal3;

    iput-object p2, v0, Lql3;->i:Lnm2;

    iput-boolean p1, v0, Lql3;->j:Z

    iput v2, v0, Lql3;->l:I

    invoke-virtual {p0, p2, v0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lr80;->e:Lr80;

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Lmm2;

    invoke-static {p3, p1}, Lzl3;->e(Lmm2;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p3, Lmm2;->a:Ljava/util/List;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lal3;Lg70;I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object p2, Lnm2;->f:Lnm2;

    invoke-static {p0, v0, p2, p1}, Lzl3;->b(Lal3;ZLnm2;Lg70;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lwm2;Lra1;Lvd3;Lra1;Lg70;I)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p1

    :goto_0
    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_1

    sget-object p2, Lzl3;->a:Lck0;

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_2

    move-object v7, v1

    goto :goto_1

    :cond_2
    move-object v7, p3

    :goto_1
    new-instance v2, Loc;

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Loc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {v2, p4}, Lw90;->q(Lva1;Lg70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public static e(Lmm2;Z)Z
    .locals 6

    iget-object p0, p0, Lmm2;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_3

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsm2;

    if-eqz p1, :cond_1

    invoke-virtual {v4}, Lsm2;->b()Z

    move-result v5

    if-nez v5, :cond_0

    iget-boolean v5, v4, Lsm2;->h:Z

    if-nez v5, :cond_0

    iget-boolean v4, v4, Lsm2;->d:Z

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lsq1;->j(Lsm2;)Z

    move-result v3

    :goto_1
    if-nez v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method public static f(Lq80;Lbm1;Lva1;)Lci3;
    .locals 3

    new-instance v0, Ll;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v2, v1}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    const/4 p1, 0x1

    invoke-static {p0, v2, v0, p1}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lal3;Lnm2;Lrn;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lxl3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxl3;

    iget v1, v0, Lxl3;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxl3;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxl3;

    invoke-direct {v0, p2}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p2, v0, Lxl3;->i:Ljava/lang/Object;

    iget v1, v0, Lxl3;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lxl3;->h:Lxu2;

    :try_start_0
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lom2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    new-instance p2, Lxu2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lnz1;->a:Lnz1;

    iput-object v1, p2, Lxu2;->e:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {p0}, Lal3;->d()Ll24;

    move-result-object v1

    invoke-interface {v1}, Ll24;->b()J

    move-result-wide v4

    new-instance v1, Lp91;

    const/4 v6, 0x3

    invoke-direct {v1, p1, p2, v2, v6}, Lp91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput-object p2, v0, Lxl3;->h:Lxu2;

    iput v3, v0, Lxl3;->j:I

    invoke-virtual {p0, v4, v5, v1, v0}, Lal3;->i(JLva1;Li70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lom2; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, p2

    :goto_1
    iget-object p0, p0, Lxu2;->e:Ljava/lang/Object;

    return-object p0

    :catch_0
    sget-object p0, Lpz1;->a:Lpz1;

    return-object p0
.end method

.method public static final h(Lal3;Lnm2;Lrn;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p2

    instance-of v1, v0, Lyl3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lyl3;

    iget v2, v1, Lyl3;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lyl3;->k:I

    goto :goto_0

    :cond_0
    new-instance v1, Lyl3;

    invoke-direct {v1, v0}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object v0, v1, Lyl3;->j:Ljava/lang/Object;

    iget v2, v1, Lyl3;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    sget-object v7, Lr80;->e:Lr80;

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-ne v2, v4, :cond_2

    iget-object v2, v1, Lyl3;->i:Lnm2;

    iget-object v8, v1, Lyl3;->h:Lal3;

    invoke-static {v0}, Lo12;->R(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    goto/16 :goto_6

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v2, v1, Lyl3;->i:Lnm2;

    iget-object v8, v1, Lyl3;->h:Lal3;

    invoke-static {v0}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_1
    iput-object v0, v2, Lyl3;->h:Lal3;

    iput-object v1, v2, Lyl3;->i:Lnm2;

    iput v6, v2, Lyl3;->k:I

    invoke-virtual {v0, v1, v2}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v0, Lmm2;

    iget-object v0, v0, Lmm2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_3
    if-ge v10, v9, :cond_c

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsm2;

    invoke-static {v11}, Lsq1;->k(Lsm2;)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_4
    if-ge v10, v9, :cond_7

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsm2;

    invoke-virtual {v11}, Lsm2;->b()Z

    move-result v12

    if-nez v12, :cond_8

    iget-object v12, v8, Lal3;->j:Lbl3;

    iget-wide v12, v12, Lbl3;->C:J

    invoke-virtual {v8}, Lal3;->c()J

    move-result-wide v14

    invoke-static {v11, v12, v13, v14, v15}, Lsq1;->S(Lsm2;JJ)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_8

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    iput-object v8, v1, Lyl3;->h:Lal3;

    iput-object v2, v1, Lyl3;->i:Lnm2;

    iput v4, v1, Lyl3;->k:I

    sget-object v0, Lnm2;->g:Lnm2;

    invoke-virtual {v8, v0, v1}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    :goto_5
    return-object v7

    :goto_6
    check-cast v0, Lmm2;

    iget-object v0, v0, Lmm2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    :goto_7
    if-ge v10, v9, :cond_a

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsm2;

    invoke-virtual {v11}, Lsm2;->b()Z

    move-result v11

    if-eqz v11, :cond_9

    :cond_8
    :goto_8
    return-object v3

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_a
    move-object v0, v8

    goto :goto_1

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_c
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
