.class public final Lir3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lz71;

.field public final b:Lpg0;

.field public final c:Lnr1;

.field public final d:Lnf;


# direct methods
.method public constructor <init>(Lz71;Lpg0;Lnr1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir3;->a:Lz71;

    iput-object p2, p0, Lir3;->b:Lpg0;

    iput-object p3, p0, Lir3;->c:Lnr1;

    new-instance p1, Lnf;

    const/16 p2, 0x1c

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lnf;-><init>(IB)V

    iput-object p1, p0, Lir3;->d:Lnf;

    return-void
.end method

.method public static a(Lir3;Ljava/lang/String;Ltr3;JI)Lcr3;
    .locals 19

    move-object/from16 v0, p0

    and-int/lit8 v1, p5, 0x4

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v9, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    move v9, v1

    :goto_0
    and-int/lit8 v1, p5, 0x10

    const v15, 0x7fffffff

    if-eqz v1, :cond_1

    move v7, v15

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    const/16 v1, 0x20

    and-int/lit8 v2, p5, 0x20

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/16 v2, 0xf

    invoke-static {v3, v3, v3, v2}, Ll60;->b(IIII)J

    move-result-wide v4

    move-wide v13, v4

    goto :goto_2

    :cond_2
    move-wide/from16 v13, p3

    :goto_2
    iget-object v11, v0, Lir3;->c:Lnr1;

    iget-object v10, v0, Lir3;->b:Lpg0;

    iget-object v12, v0, Lir3;->a:Lz71;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ltd;

    move-object/from16 v2, p1

    invoke-direct {v4, v2}, Ltd;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lir3;->d:Lnf;

    move v2, v3

    new-instance v3, Lbr3;

    sget-object v6, Lax0;->e:Lax0;

    const/4 v8, 0x1

    move-object/from16 v5, p2

    invoke-direct/range {v3 .. v14}, Lbr3;-><init>(Ltd;Ltr3;Ljava/util/List;IZILpg0;Lnr1;Lz71;J)V

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    new-instance v8, Llt;

    invoke-direct {v8, v3}, Llt;-><init>(Lbr3;)V

    move/from16 v16, v1

    iget-object v1, v0, Lnf;->f:Ljava/lang/Object;

    check-cast v1, Lj02;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v8}, Lj02;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcr3;

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lnf;->g:Ljava/lang/Object;

    check-cast v1, Llt;

    invoke-static {v1, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lnf;->h:Ljava/lang/Object;

    check-cast v1, Lcr3;

    :goto_3
    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    iget-object v8, v1, Lcr3;->b:Ld72;

    iget-object v8, v8, Ld72;->a:Lrc0;

    invoke-virtual {v8}, Lrc0;->a()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_4

    :cond_5
    move-object v5, v1

    goto :goto_4

    :cond_6
    move/from16 v16, v1

    :cond_7
    :goto_4
    const-wide v17, 0xffffffffL

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcr3;->b:Ld72;

    iget v1, v0, Ld72;->d:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    iget v2, v0, Ld72;->e:F

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v2, v4

    float-to-int v2, v2

    int-to-long v4, v1

    shl-long v4, v4, v16

    int-to-long v1, v2

    and-long v1, v1, v17

    or-long/2addr v1, v4

    invoke-static {v13, v14, v1, v2}, Ll60;->d(JJ)J

    move-result-wide v1

    new-instance v4, Lcr3;

    invoke-direct {v4, v3, v0, v1, v2}, Lcr3;-><init>(Lbr3;Ld72;J)V

    return-object v4

    :cond_8
    move-object/from16 v5, p2

    invoke-static {v5, v11}, Lmr1;->S(Ltr3;Lnr1;)Ltr3;

    move-result-object v1

    new-instance v5, Lrc0;

    move-object/from16 p2, v1

    move-object/from16 p1, v4

    move-object/from16 p0, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v10

    move-object/from16 p5, v12

    invoke-direct/range {p0 .. p5}, Lrc0;-><init>(Ltd;Ltr3;Ljava/util/List;Lpg0;Lz71;)V

    move-object/from16 v1, p0

    invoke-static {v13, v14}, Lk60;->j(J)I

    move-result v4

    invoke-static {v13, v14}, Lk60;->d(J)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v13, v14}, Lk60;->h(J)I

    move-result v15

    :cond_9
    if-ne v4, v15, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lrc0;->c()F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    invoke-static {v5, v4, v15}, Lho1;->A(III)I

    move-result v15

    :goto_5
    new-instance v4, Ld72;

    invoke-static {v13, v14}, Lk60;->g(J)I

    move-result v5

    invoke-static {v2, v15, v2, v5}, Lta4;->v(IIII)J

    move-result-wide v5

    move-object/from16 p1, v1

    move-object/from16 p0, v4

    move-wide/from16 p2, v5

    move/from16 p4, v7

    move/from16 p5, v9

    invoke-direct/range {p0 .. p5}, Ld72;-><init>(Lrc0;JII)V

    move-object/from16 v1, p0

    new-instance v2, Lcr3;

    iget v4, v1, Ld72;->d:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    iget v5, v1, Ld72;->e:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    int-to-long v6, v4

    shl-long v6, v6, v16

    int-to-long v4, v5

    and-long v4, v4, v17

    or-long/2addr v4, v6

    invoke-static {v13, v14, v4, v5}, Ll60;->d(JJ)J

    move-result-wide v4

    invoke-direct {v2, v3, v1, v4, v5}, Lcr3;-><init>(Lbr3;Ld72;J)V

    if-eqz v0, :cond_c

    iget-object v1, v0, Lnf;->f:Ljava/lang/Object;

    check-cast v1, Lj02;

    if-eqz v1, :cond_b

    new-instance v0, Llt;

    invoke-direct {v0, v3}, Llt;-><init>(Lbr3;)V

    invoke-virtual {v1, v0, v2}, Lj02;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_b
    new-instance v1, Llt;

    invoke-direct {v1, v3}, Llt;-><init>(Lbr3;)V

    iput-object v1, v0, Lnf;->g:Ljava/lang/Object;

    iput-object v2, v0, Lnf;->h:Ljava/lang/Object;

    :cond_c
    return-object v2
.end method
