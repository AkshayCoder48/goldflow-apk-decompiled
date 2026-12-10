.class public interface abstract Llk0;
.super Ljava/lang/Object;

# interfaces
.implements Lpg0;


# direct methods
.method public static synthetic A0(Llk0;Lzr;JJFLmk0;I)V
    .locals 8

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p0}, Llk0;->e()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Llk0;->R(JJ)J

    move-result-wide p4

    :cond_1
    move-wide v4, p4

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    move v6, p2

    goto :goto_0

    :cond_2
    move v6, p6

    :goto_0
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_3

    sget-object p2, Li31;->a:Li31;

    move-object v7, p2

    :goto_1
    move-object v0, p0

    move-object v1, p1

    goto :goto_2

    :cond_3
    move-object v7, p7

    goto :goto_1

    :goto_2
    invoke-interface/range {v0 .. v7}, Llk0;->r0(Lzr;JJFLmk0;)V

    return-void
.end method

.method public static synthetic B0(Llk0;JJJFILw9;I)V
    .locals 11

    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v9, v0

    goto :goto_1

    :cond_1
    move/from16 v9, p8

    :goto_1
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v10, v0

    :goto_2
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    goto :goto_3

    :cond_2
    move-object/from16 v10, p9

    goto :goto_2

    :goto_3
    invoke-interface/range {v1 .. v10}, Llk0;->s(JJJFILw9;)V

    return-void
.end method

.method public static synthetic D(Llk0;JJJFLrj3;I)V
    .locals 12

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide v5, p3

    :goto_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, Llk0;->e()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, Llk0;->R(JJ)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p5

    :goto_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    move v9, v0

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    sget-object v0, Li31;->a:Li31;

    move-object v10, v0

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    :goto_4
    move-object v2, p0

    move-wide v3, p1

    move v11, v0

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    invoke-interface/range {v2 .. v11}, Llk0;->u(JJJFLmk0;I)V

    return-void
.end method

.method public static synthetic D0(Llk0;Lzr;JJFFI)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    move v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move v7, p6

    goto :goto_1

    :cond_0
    move/from16 v8, p7

    goto :goto_0

    :goto_1
    invoke-interface/range {v1 .. v8}, Llk0;->d0(Lzr;JJFF)V

    return-void
.end method

.method public static synthetic E0(Llk0;Lzr;JJJLmk0;I)V
    .locals 10

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p9, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p0}, Llk0;->e()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, Llk0;->R(JJ)J

    move-result-wide p2

    move-wide v4, p2

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, p9, 0x10

    if-eqz p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    :goto_1
    move v8, p2

    goto :goto_2

    :cond_2
    const p2, 0x3e6147ae    # 0.22f

    goto :goto_1

    :goto_2
    and-int/lit8 p2, p9, 0x20

    if-eqz p2, :cond_3

    sget-object p2, Li31;->a:Li31;

    move-object v9, p2

    :goto_3
    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v6, p6

    goto :goto_4

    :cond_3
    move-object/from16 v9, p8

    goto :goto_3

    :goto_4
    invoke-interface/range {v0 .. v9}, Llk0;->a0(Lzr;JJJFLmk0;)V

    return-void
.end method

.method public static synthetic I(Llk0;Lv9;JLmk0;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    sget-object p4, Li31;->a:Li31;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p5, 0x20

    if-eqz p4, :cond_1

    const/4 p4, 0x3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v5, p4

    goto :goto_1

    :cond_1
    const/4 p4, 0x5

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v5}, Llk0;->n0(Lv9;JLmk0;I)V

    return-void
.end method

.method public static synthetic J(Llk0;Ly8;Lyp;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Llk0;->C0(Ly8;Lmz;)V

    return-void
.end method

.method public static R(JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long p2, v4, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static X(Llk0;Ly8;JJJJFLmz;II)V
    .locals 20

    move-object/from16 v1, p1

    move/from16 v0, p13

    and-int/lit8 v2, v0, 0x2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    iget-object v2, v1, Ly8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v7, v1, Ly8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-long v8, v2

    const/16 v2, 0x20

    shl-long/2addr v8, v2

    int-to-long v10, v7

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long v7, v8, v10

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p4

    :goto_1
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-wide/from16 v3, p6

    :goto_2
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_3

    move-wide v9, v7

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p8

    :goto_3
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_4
    move/from16 v2, p10

    :goto_4
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_5

    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v11, p11

    :goto_5
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    move v12, v0

    :goto_6
    move-wide v14, v9

    move v10, v2

    move-wide/from16 v16, v5

    move-wide/from16 v18, v7

    move-wide v6, v3

    move-wide/from16 v2, v16

    move-wide/from16 v4, v18

    move-wide v8, v14

    move-object/from16 v0, p0

    goto :goto_7

    :cond_6
    move/from16 v12, p12

    goto :goto_6

    :goto_7
    invoke-interface/range {v0 .. v12}, Llk0;->S(Ly8;JJJJFLmz;I)V

    return-void
.end method

.method public static synthetic Z(Llk0;Lv9;Lzr;FLrj3;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    move v3, p3

    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_1

    sget-object p4, Li31;->a:Li31;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_2

    const/4 p3, 0x3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v5}, Llk0;->g(Lv9;Lzr;FLmk0;I)V

    return-void
.end method

.method public static synthetic h0(Llk0;JFJLmk0;I)V
    .locals 7

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    invoke-interface {p0}, Llk0;->p0()J

    move-result-wide p4

    :cond_0
    move-wide v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    sget-object p6, Li31;->a:Li31;

    :cond_1
    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Llk0;->H(JFJLmk0;)V

    return-void
.end method

.method public static synthetic x0(Llk0;JJJJLrj3;I)V
    .locals 11

    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_0

    sget-object v0, Li31;->a:Li31;

    move-object v10, v0

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    goto :goto_1

    :cond_0
    move-object/from16 v10, p9

    goto :goto_0

    :goto_1
    invoke-interface/range {v1 .. v10}, Llk0;->c0(JJJJLmk0;)V

    return-void
.end method


# virtual methods
.method public abstract C0(Ly8;Lmz;)V
.end method

.method public abstract H(JFJLmk0;)V
.end method

.method public abstract S(Ly8;JJJJFLmz;I)V
.end method

.method public abstract a0(Lzr;JJJFLmk0;)V
.end method

.method public abstract c0(JJJJLmk0;)V
.end method

.method public abstract d0(Lzr;JJFF)V
.end method

.method public e()J
    .locals 2

    invoke-interface {p0}, Llk0;->g0()Lnf;

    move-result-object p0

    invoke-virtual {p0}, Lnf;->x()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract g(Lv9;Lzr;FLmk0;I)V
.end method

.method public abstract g0()Lnf;
.end method

.method public abstract getLayoutDirection()Lnr1;
.end method

.method public abstract j(JFFJJLrj3;)V
.end method

.method public abstract n0(Lv9;JLmk0;I)V
.end method

.method public p0()J
    .locals 2

    invoke-interface {p0}, Llk0;->g0()Lnf;

    move-result-object p0

    invoke-virtual {p0}, Lnf;->x()J

    move-result-wide v0

    invoke-static {v0, v1}, Lvn1;->E(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract r0(Lzr;JJFLmk0;)V
.end method

.method public abstract s(JJJFILw9;)V
.end method

.method public abstract u(JJJFLmk0;I)V
.end method
