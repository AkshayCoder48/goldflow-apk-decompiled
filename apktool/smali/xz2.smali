.class public final Lxz2;
.super Lwk3;

# interfaces
.implements Lwa1;


# instance fields
.field public synthetic i:Lrx2;

.field public synthetic j:J

.field public final synthetic k:Lrz2;

.field public final synthetic l:J

.field public final synthetic m:Lxu2;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Luu2;

.field public final synthetic p:Lb9;

.field public final synthetic q:Lwg;

.field public final synthetic r:F


# direct methods
.method public constructor <init>(Lrz2;JLxu2;Ljava/util/ArrayList;Luu2;Lb9;Lwg;FLg70;)V
    .locals 0

    iput-object p1, p0, Lxz2;->k:Lrz2;

    iput-wide p2, p0, Lxz2;->l:J

    iput-object p4, p0, Lxz2;->m:Lxu2;

    iput-object p5, p0, Lxz2;->n:Ljava/util/ArrayList;

    iput-object p6, p0, Lxz2;->o:Luu2;

    iput-object p7, p0, Lxz2;->p:Lb9;

    iput-object p8, p0, Lxz2;->q:Lwg;

    iput p9, p0, Lxz2;->r:F

    const/4 p1, 0x3

    invoke-direct {p0, p1, p10}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Lrx2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object/from16 v13, p3

    check-cast v13, Lg70;

    new-instance v3, Lxz2;

    iget-object v11, p0, Lxz2;->q:Lwg;

    iget v12, p0, Lxz2;->r:F

    iget-object v4, p0, Lxz2;->k:Lrz2;

    iget-wide v5, p0, Lxz2;->l:J

    iget-object v7, p0, Lxz2;->m:Lxu2;

    iget-object v8, p0, Lxz2;->n:Ljava/util/ArrayList;

    iget-object v9, p0, Lxz2;->o:Luu2;

    iget-object v10, p0, Lxz2;->p:Lb9;

    invoke-direct/range {v3 .. v13}, Lxz2;-><init>(Lrz2;JLxu2;Ljava/util/ArrayList;Luu2;Lb9;Lwg;FLg70;)V

    iput-object v0, v3, Lxz2;->i:Lrx2;

    iput-wide v1, v3, Lxz2;->j:J

    sget-object p0, Ltx3;->a:Ltx3;

    invoke-virtual {v3, p0}, Lxz2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, Lxz2;->i:Lrx2;

    iget-wide v5, v0, Lxz2;->j:J

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Lxz2;->k:Lrz2;

    iget-object v7, v1, Lrz2;->a:Lpz2;

    iget-object v8, v1, Lrz2;->k:La03;

    iget-object v9, v1, Lrz2;->b:Lez2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v2, Lrx2;->b:I

    iget v11, v2, Lrx2;->a:I

    sget-object v3, Lb03;->a:Lb21;

    iget-object v3, v2, Lrx2;->d:Lhl3;

    invoke-virtual {v3}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhe1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v3

    new-instance v3, Lfq2;

    invoke-virtual {v4}, Lhe1;->a()Lhe1;

    move-result-object v4

    invoke-direct {v3, v4}, Lfq2;-><init>(Lhe1;)V

    iget-object v4, v1, Lrz2;->c:[F

    const/4 v12, 0x0

    if-eqz v4, :cond_0

    array-length v4, v4

    mul-int v13, v11, v10

    if-eq v4, v13, :cond_0

    iput-object v12, v1, Lrz2;->c:[F

    :cond_0
    iget-wide v13, v1, Lrz2;->d:J

    cmp-long v4, v5, v13

    if-nez v4, :cond_1

    iget-object v4, v1, Lrz2;->c:[F

    if-eqz v4, :cond_1

    invoke-virtual/range {v1 .. v6}, Lrz2;->a(Lrx2;Lfq2;[FJ)V

    move-object v15, v1

    goto/16 :goto_6

    :cond_1
    move-object v15, v1

    move-wide v13, v5

    iget-object v1, v15, Lrz2;->e:Lrx2;

    invoke-virtual {v9, v13, v14}, Lez2;->e(J)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v1, :cond_4

    invoke-virtual {v8, v11, v10}, La03;->c(II)Lg03;

    move-result-object v1

    move-object v6, v3

    invoke-static {v4, v7, v11, v10}, Lsq1;->f0(Ljava/util/ArrayList;Lpz2;II)[B

    move-result-object v3

    invoke-static {v4, v7, v11, v10, v12}, Lsq1;->c0(Ljava/util/ArrayList;Lpz2;II[F)[F

    move-result-object v4

    array-length v7, v4

    if-nez v7, :cond_3

    :cond_2
    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_3
    iget-object v7, v8, La03;->a:Le03;

    if-eqz v7, :cond_2

    check-cast v7, Lk02;

    invoke-virtual {v7, v2, v4}, Lk02;->a(Lrx2;[F)[F

    move-result-object v12

    goto :goto_0

    :goto_1
    new-instance v1, Lf03;

    const/4 v8, 0x0

    iget v9, v9, Lez2;->d:F

    move-object v7, v4

    const/4 v4, 0x0

    move v10, v5

    const/4 v5, 0x0

    move-object v11, v7

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v16, v10

    move-object v10, v6

    move-object v6, v12

    move/from16 v12, v16

    invoke-direct/range {v1 .. v9}, Lf03;-><init>(Lrx2;[B[FF[FFLqz;F)V

    invoke-virtual {v11, v1}, Lg03;->e(Lf03;)Lh52;

    move-result-object v1

    iget-object v3, v1, Lh52;->f:Ljava/lang/Object;

    check-cast v3, [F

    iget-object v1, v1, Lh52;->g:Ljava/lang/Object;

    check-cast v1, Lqz;

    iput-object v1, v15, Lrz2;->i:Lqz;

    move-object v4, v3

    goto :goto_3

    :cond_4
    move v12, v5

    iget-object v5, v15, Lrz2;->f:Lfq2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v15, Lrz2;->g:[F

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10, v6}, Lsq1;->g0(II[F)[I

    move-result-object v6

    invoke-static {v3, v5, v11, v10, v6}, Lb03;->a(Lfq2;Lfq2;II[I)Lxe;

    move-result-object v5

    iget-object v6, v15, Lrz2;->g:[F

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v1, Lrx2;->a:I

    iget v1, v1, Lrx2;->b:I

    invoke-virtual {v5, v7, v1, v6}, Lxe;->n(II[F)[F

    move-result-object v1

    iget-object v5, v15, Lrz2;->i:Lqz;

    iget-object v6, v15, Lrz2;->a:Lpz2;

    move-object v10, v3

    move-object v7, v9

    move-object v3, v1

    move-object v1, v8

    invoke-virtual/range {v1 .. v7}, La03;->b(Lrx2;[FLjava/util/ArrayList;Lqz;Lpz2;Lez2;)Lh52;

    move-result-object v1

    iget-object v5, v1, Lh52;->g:Ljava/lang/Object;

    check-cast v5, Lqz;

    iput-object v5, v15, Lrz2;->i:Lqz;

    iget-object v1, v1, Lh52;->f:Ljava/lang/Object;

    check-cast v1, [F

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    iget v5, v7, Lez2;->e:F

    goto :goto_2

    :cond_5
    move v5, v12

    :goto_2
    invoke-static {v5, v1, v3}, La03;->d(F[F[F)[F

    move-object v4, v1

    :goto_3
    iget-wide v5, v15, Lrz2;->h:J

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v1, v5, v7

    if-nez v1, :cond_6

    move v5, v12

    goto :goto_4

    :cond_6
    sub-long v5, v13, v5

    long-to-float v5, v5

    :goto_4
    iput v5, v15, Lrz2;->j:F

    move-object v3, v10

    move-wide v5, v13

    move-object v1, v15

    invoke-virtual/range {v1 .. v6}, Lrz2;->a(Lrx2;Lfq2;[FJ)V

    move-object v1, v4

    new-instance v3, Lc03;

    iget v4, v2, Lrx2;->a:I

    move-wide v6, v5

    iget v5, v2, Lrx2;->b:I

    array-length v8, v1

    new-array v9, v8, [B

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v8, :cond_7

    aget v11, v1, v10

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v11, v12, v13}, Lho1;->z(FFF)F

    move-result v11

    const/high16 v13, 0x437f0000    # 255.0f

    mul-float/2addr v11, v13

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v11, v13

    float-to-int v11, v11

    int-to-byte v11, v11

    aput-byte v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_7
    invoke-static {v9}, Lkd1;->C([B)[B

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lc03;-><init>(IIJ[B)V

    move-wide v5, v6

    new-instance v12, Ltg2;

    invoke-direct {v12, v3, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    sget-object v1, Ltx3;->a:Ltx3;

    if-nez v12, :cond_8

    return-object v1

    :cond_8
    iget-wide v3, v0, Lxz2;->l:J

    cmp-long v3, v5, v3

    if-nez v3, :cond_9

    iget-object v3, v12, Ltg2;->f:Ljava/lang/Object;

    new-instance v4, Ltg2;

    invoke-direct {v4, v2, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lxz2;->m:Lxu2;

    iput-object v4, v2, Lxu2;->e:Ljava/lang/Object;

    :cond_9
    iget-object v2, v12, Ltg2;->e:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lc03;

    iget v9, v15, Lrz2;->j:F

    iget-object v3, v0, Lxz2;->n:Ljava/util/ArrayList;

    iget-object v4, v0, Lxz2;->o:Luu2;

    iget-object v5, v0, Lxz2;->p:Lb9;

    iget-object v6, v0, Lxz2;->q:Lwg;

    iget v7, v0, Lxz2;->r:F

    invoke-static/range {v3 .. v9}, Lyz2;->s(Ljava/util/ArrayList;Luu2;Lb9;Lwg;FLc03;F)V

    return-object v1
.end method
