.class public final Lzz2;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:Lrx2;

.field public final synthetic j:Ld03;

.field public final synthetic k:J

.field public final synthetic l:Lez2;

.field public final synthetic m:La03;

.field public final synthetic n:Lpz2;


# direct methods
.method public constructor <init>(Lrx2;Ld03;JLez2;La03;Lpz2;Lg70;)V
    .locals 0

    iput-object p1, p0, Lzz2;->i:Lrx2;

    iput-object p2, p0, Lzz2;->j:Ld03;

    iput-wide p3, p0, Lzz2;->k:J

    iput-object p5, p0, Lzz2;->l:Lez2;

    iput-object p6, p0, Lzz2;->m:La03;

    iput-object p7, p0, Lzz2;->n:Lpz2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lzz2;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lzz2;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lzz2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 9

    new-instance v0, Lzz2;

    iget-object v6, p0, Lzz2;->m:La03;

    iget-object v7, p0, Lzz2;->n:Lpz2;

    iget-object v1, p0, Lzz2;->i:Lrx2;

    iget-object v2, p0, Lzz2;->j:Ld03;

    iget-wide v3, p0, Lzz2;->k:J

    iget-object v5, p0, Lzz2;->l:Lez2;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lzz2;-><init>(Lrx2;Ld03;JLez2;La03;Lpz2;Lg70;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Lzz2;->i:Lrx2;

    iget v3, v1, Lrx2;->a:I

    iget v4, v1, Lrx2;->b:I

    const/4 v2, 0x0

    iget-object v5, v0, Lzz2;->j:Ld03;

    if-eqz v5, :cond_0

    iget v6, v5, Ld03;->a:I

    if-ne v6, v3, :cond_0

    iget v6, v5, Ld03;->b:I

    if-ne v6, v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    const/high16 v6, 0x437f0000    # 255.0f

    const/4 v7, 0x0

    iget-wide v8, v0, Lzz2;->k:J

    if-eqz v5, :cond_2

    invoke-virtual {v5, v8, v9}, Ld03;->c(J)I

    move-result v10

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ltz v10, :cond_1

    goto :goto_1

    :cond_1
    move-object v11, v2

    :goto_1
    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v5, v10, v2}, Ld03;->a(I[B)[B

    move-result-object v5

    if-eqz v5, :cond_2

    array-length v10, v5

    new-array v11, v10, [F

    move v12, v7

    :goto_2
    if-ge v12, v10, :cond_3

    aget-byte v13, v5, v12

    and-int/lit16 v13, v13, 0xff

    int-to-float v13, v13

    div-float/2addr v13, v6

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_2
    move-object v11, v2

    :cond_3
    iget-object v5, v0, Lzz2;->l:Lez2;

    invoke-virtual {v5, v8, v9}, Lez2;->e(J)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v0, Lzz2;->m:La03;

    invoke-virtual {v9, v3, v4}, La03;->c(II)Lg03;

    move-result-object v10

    iget-object v12, v0, Lzz2;->n:Lpz2;

    invoke-static {v8, v12, v3, v4}, Lsq1;->f0(Ljava/util/ArrayList;Lpz2;II)[B

    move-result-object v15

    invoke-static {v8, v12, v3, v4, v11}, Lsq1;->c0(Ljava/util/ArrayList;Lpz2;II[F)[F

    move-result-object v8

    array-length v12, v8

    if-nez v12, :cond_5

    :cond_4
    :goto_3
    move-object/from16 v18, v2

    goto :goto_4

    :cond_5
    iget-object v9, v9, La03;->a:Le03;

    if-eqz v9, :cond_4

    check-cast v9, Lk02;

    invoke-virtual {v9, v1, v8}, Lk02;->a(Lrx2;[F)[F

    move-result-object v2

    goto :goto_3

    :goto_4
    new-instance v13, Lf03;

    const/16 v20, 0x0

    iget v1, v5, Lez2;->d:F

    iget-object v14, v0, Lzz2;->i:Lrx2;

    const v17, 0x3f333333    # 0.7f

    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v21, v1

    move-object/from16 v16, v11

    invoke-direct/range {v13 .. v21}, Lf03;-><init>(Lrx2;[B[FF[FFLqz;F)V

    invoke-virtual {v10, v13}, Lg03;->e(Lf03;)Lh52;

    move-result-object v1

    new-instance v2, Lc03;

    iget-object v1, v1, Lh52;->f:Ljava/lang/Object;

    check-cast v1, [F

    array-length v5, v1

    new-array v8, v5, [B

    :goto_5
    if-ge v7, v5, :cond_6

    aget v9, v1, v7

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v10, v11}, Lho1;->z(FFF)F

    move-result v9

    mul-float/2addr v9, v6

    const/high16 v10, 0x3f000000    # 0.5f

    add-float/2addr v9, v10

    float-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_6
    invoke-static {v8}, Lkd1;->C([B)[B

    move-result-object v7

    iget-wide v5, v0, Lzz2;->k:J

    invoke-direct/range {v2 .. v7}, Lc03;-><init>(IIJ[B)V

    return-object v2
.end method
