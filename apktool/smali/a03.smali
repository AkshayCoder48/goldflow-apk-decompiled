.class public final La03;
.super Ljava/lang/Object;


# instance fields
.field public final a:Le03;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:J

.field public e:Lrx2;

.field public f:Lg03;


# direct methods
.method public constructor <init>(Le03;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La03;->a:Le03;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, La03;->c:J

    iput-wide v0, p0, La03;->d:J

    return-void
.end method

.method public static d(F[F[F)[F
    .locals 4

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget v2, p1, v1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p0

    mul-float/2addr v3, v2

    aget v2, p2, v1

    mul-float/2addr v2, p0

    add-float/2addr v2, v3

    aput v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;JLi70;)Ljava/io/Serializable;
    .locals 12

    move-object/from16 v0, p4

    instance-of v1, v0, Ltz2;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ltz2;

    iget v3, v1, Ltz2;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Ltz2;->m:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Ltz2;

    invoke-direct {v1, p0, v0}, Ltz2;-><init>(La03;Li70;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Ltz2;->k:Ljava/lang/Object;

    iget v1, v9, Ltz2;->m:I

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v10, :cond_1

    iget-wide v1, v9, Ltz2;->j:J

    iget-object v3, v9, Ltz2;->i:Lxu2;

    iget-object v4, v9, Ltz2;->h:Ljava/lang/String;

    invoke-static {v0}, Lo12;->R(Ljava/lang/Object;)V

    move-wide v5, v1

    move-object v2, v4

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v0, p0, La03;->e:Lrx2;

    if-eqz v0, :cond_3

    iget-object v1, p0, La03;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v3, p0, La03;->c:J

    cmp-long v1, v3, p2

    if-nez v1, :cond_3

    iget-wide v1, p0, La03;->d:J

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    new-instance v1, Ltg2;

    invoke-direct {v1, v0, p0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    new-instance v7, Lxu2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    sub-long v3, p2, v0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    add-long/2addr v3, v0

    const-wide/16 v0, 0x0

    cmp-long v5, v3, v0

    if-gez v5, :cond_4

    move-wide v3, v0

    :cond_4
    sget-object v11, Lvh0;->a:Lcf0;

    new-instance v0, Lvz2;

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-wide v5, p2

    invoke-direct/range {v0 .. v8}, Lvz2;-><init>(La03;Ljava/lang/String;JJLxu2;Lg70;)V

    iput-object p1, v9, Ltz2;->h:Ljava/lang/String;

    iput-object v7, v9, Ltz2;->i:Lxu2;

    iput-wide p2, v9, Ltz2;->j:J

    iput v10, v9, Ltz2;->m:I

    invoke-static {v11, v0, v9}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lr80;->e:Lr80;

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    move-object v2, p1

    move-wide v5, p2

    move-object v3, v7

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Ltg2;

    if-eqz v0, :cond_6

    iput-object v2, p0, La03;->b:Ljava/lang/String;

    iput-wide v5, p0, La03;->c:J

    iget-object v2, v0, Ltg2;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, La03;->d:J

    iget-object v2, v0, Ltg2;->e:Ljava/lang/Object;

    check-cast v2, Lrx2;

    iput-object v2, p0, La03;->e:Lrx2;

    return-object v0

    :cond_6
    new-instance p0, Lqz2;

    invoke-direct {p0}, Lqz2;-><init>()V

    throw p0

    :cond_7
    new-instance p0, Lqz2;

    invoke-direct {p0}, Lqz2;-><init>()V

    throw p0
.end method

.method public final b(Lrx2;[FLjava/util/ArrayList;Lqz;Lpz2;Lez2;)Lh52;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p5

    iget v5, v1, Lrx2;->a:I

    iget v6, v1, Lrx2;->b:I

    invoke-static {v2, v4, v5, v6}, Lsq1;->f0(Ljava/util/ArrayList;Lpz2;II)[B

    move-result-object v7

    invoke-static {v2, v4, v5, v6, v3}, Lsq1;->c0(Ljava/util/ArrayList;Lpz2;II[F)[F

    move-result-object v4

    array-length v8, v4

    const/4 v9, 0x0

    if-nez v8, :cond_1

    :cond_0
    move-object v4, v9

    goto :goto_0

    :cond_1
    iget-object v8, v0, La03;->a:Le03;

    if-eqz v8, :cond_0

    check-cast v8, Lk02;

    invoke-virtual {v8, v1, v4}, Lk02;->a(Lrx2;[F)[F

    move-result-object v4

    :goto_0
    const/4 v8, 0x0

    if-eqz v4, :cond_9

    array-length v10, v4

    const/4 v11, 0x0

    move v12, v11

    move v13, v12

    move v14, v13

    :goto_1
    if-ge v12, v10, :cond_7

    aget v15, v4, v12

    const/high16 v16, 0x3f000000    # 0.5f

    cmpl-float v15, v15, v16

    const/16 v17, 0x1

    if-ltz v15, :cond_2

    move/from16 v15, v17

    goto :goto_2

    :cond_2
    move v15, v11

    :goto_2
    aget v18, v3, v12

    cmpl-float v16, v18, v16

    if-ltz v16, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v17, v11

    :goto_3
    if-eqz v15, :cond_4

    if-eqz v17, :cond_4

    add-int/lit8 v14, v14, 0x1

    :cond_4
    if-nez v15, :cond_5

    if-eqz v17, :cond_6

    :cond_5
    add-int/lit8 v13, v13, 0x1

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_7
    const/high16 v10, 0x3f800000    # 1.0f

    if-nez v13, :cond_8

    move v11, v10

    goto :goto_4

    :cond_8
    int-to-float v11, v14

    int-to-float v12, v13

    div-float/2addr v11, v12

    :goto_4
    const v12, 0x3eb33333    # 0.35f

    cmpg-float v11, v11, v12

    if-gez v11, :cond_a

    const v10, 0x3e99999a    # 0.3f

    goto :goto_5

    :cond_9
    move v10, v8

    :cond_a
    :goto_5
    cmpg-float v8, v10, v8

    if-nez v8, :cond_b

    goto :goto_6

    :cond_b
    move-object v9, v4

    :goto_6
    invoke-virtual {v0, v5, v6}, La03;->c(II)Lg03;

    move-result-object v11

    new-instance v0, Lf03;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x3fa66666    # 1.3f

    :goto_7
    move v4, v2

    move-object/from16 v2, p6

    goto :goto_8

    :cond_c
    const v2, 0x3f333333    # 0.7f

    goto :goto_7

    :goto_8
    iget v8, v2, Lez2;->d:F

    move-object v2, v7

    move-object v5, v9

    move v6, v10

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v8}, Lf03;-><init>(Lrx2;[B[FF[FFLqz;F)V

    invoke-virtual {v11, v0}, Lg03;->e(Lf03;)Lh52;

    move-result-object v0

    return-object v0
.end method

.method public final c(II)Lg03;
    .locals 2

    iget-object v0, p0, La03;->f:Lg03;

    if-eqz v0, :cond_2

    iget v1, v0, Lg03;->a:I

    if-ne v1, p1, :cond_0

    iget v1, v0, Lg03;->b:I

    if-ne v1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    new-instance v0, Lg03;

    invoke-direct {v0, p1, p2}, Lg03;-><init>(II)V

    iput-object v0, p0, La03;->f:Lg03;

    return-object v0
.end method
