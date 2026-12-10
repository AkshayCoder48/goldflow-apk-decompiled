.class public final Lld3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lld3;

.field public static final b:F

.field public static final c:F

.field public static final d:Lv9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lld3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lld3;->a:Lld3;

    sget v0, Ld10;->E:F

    sput v0, Lld3;->b:F

    sput v0, Lld3;->c:F

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v0

    sput-object v0, Lld3;->d:Lv9;

    return-void
.end method

.method public static d(JJJJJJLt30;I)Lfd3;
    .locals 34

    move/from16 v0, p13

    sget-wide v1, Ljz;->m:J

    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p6

    :goto_0
    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_1

    move-wide v5, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p8

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    move-wide v7, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p10

    :goto_2
    sget-object v0, Lj00;->a:Lwi3;

    move-object/from16 v9, p12

    invoke-virtual {v9, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh00;

    invoke-static {v0}, Lld3;->f(Lh00;)Lfd3;

    move-result-object v0

    const-wide/16 v9, 0x10

    cmp-long v11, p0, v9

    if-eqz v11, :cond_3

    move-wide/from16 v14, p0

    goto :goto_3

    :cond_3
    iget-wide v11, v0, Lfd3;->a:J

    move-wide v14, v11

    :goto_3
    cmp-long v11, p2, v9

    if-eqz v11, :cond_4

    move-wide/from16 v16, p2

    goto :goto_4

    :cond_4
    iget-wide v11, v0, Lfd3;->b:J

    move-wide/from16 v16, v11

    :goto_4
    cmp-long v11, v1, v9

    if-eqz v11, :cond_5

    move-wide/from16 v18, v1

    goto :goto_5

    :cond_5
    iget-wide v11, v0, Lfd3;->c:J

    move-wide/from16 v18, v11

    :goto_5
    cmp-long v11, p4, v9

    if-eqz v11, :cond_6

    move-wide/from16 v20, p4

    goto :goto_6

    :cond_6
    iget-wide v11, v0, Lfd3;->d:J

    move-wide/from16 v20, v11

    :goto_6
    cmp-long v11, v1, v9

    if-eqz v11, :cond_7

    move-wide/from16 v22, v1

    goto :goto_7

    :cond_7
    iget-wide v11, v0, Lfd3;->e:J

    move-wide/from16 v22, v11

    :goto_7
    cmp-long v11, v3, v9

    if-eqz v11, :cond_8

    :goto_8
    move-wide/from16 v24, v3

    goto :goto_9

    :cond_8
    iget-wide v3, v0, Lfd3;->f:J

    goto :goto_8

    :goto_9
    cmp-long v3, v5, v9

    if-eqz v3, :cond_9

    :goto_a
    move-wide/from16 v26, v5

    goto :goto_b

    :cond_9
    iget-wide v5, v0, Lfd3;->g:J

    goto :goto_a

    :goto_b
    cmp-long v3, v1, v9

    if-eqz v3, :cond_a

    move-wide/from16 v28, v1

    goto :goto_c

    :cond_a
    iget-wide v3, v0, Lfd3;->h:J

    move-wide/from16 v28, v3

    :goto_c
    cmp-long v3, v7, v9

    if-eqz v3, :cond_b

    :goto_d
    move-wide/from16 v30, v7

    goto :goto_e

    :cond_b
    iget-wide v7, v0, Lfd3;->i:J

    goto :goto_d

    :goto_e
    cmp-long v3, v1, v9

    if-eqz v3, :cond_c

    :goto_f
    move-wide/from16 v32, v1

    goto :goto_10

    :cond_c
    iget-wide v1, v0, Lfd3;->j:J

    goto :goto_f

    :goto_10
    new-instance v13, Lfd3;

    invoke-direct/range {v13 .. v33}, Lfd3;-><init>(JJJJJJJJJJ)V

    return-object v13
.end method

.method public static e(Llk0;Lpe2;JJJFF)V
    .locals 22

    move-wide/from16 v0, p2

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    or-long v14, v2, v4

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v6

    and-long/2addr v4, v7

    or-long v16, v2, v4

    sget-object v2, Lpe2;->e:Lpe2;

    move-object/from16 v3, p1

    if-ne v3, v2, :cond_0

    shr-long v2, p4, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, p4, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v6

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Lhr1;->c(JJ)Lqu2;

    move-result-object v0

    new-instance v9, Lz03;

    iget v10, v0, Lqu2;->a:F

    iget v11, v0, Lqu2;->b:F

    iget v12, v0, Lqu2;->c:F

    iget v13, v0, Lqu2;->d:F

    move-wide/from16 v18, v16

    move-wide/from16 v16, v14

    move-wide/from16 v20, v18

    invoke-direct/range {v9 .. v21}, Lz03;-><init>(FFFFJJJJ)V

    goto :goto_0

    :cond_0
    move-wide/from16 v18, v16

    shr-long v2, p4, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, p4, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v6

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Lhr1;->c(JJ)Lqu2;

    move-result-object v0

    new-instance v9, Lz03;

    iget v10, v0, Lqu2;->a:F

    iget v11, v0, Lqu2;->b:F

    iget v12, v0, Lqu2;->c:F

    iget v13, v0, Lqu2;->d:F

    move-wide/from16 v20, v14

    invoke-direct/range {v9 .. v21}, Lz03;-><init>(FFFFJJJJ)V

    :goto_0
    sget-object v1, Lld3;->d:Lv9;

    invoke-static {v1, v9}, Lv9;->d(Lv9;Lz03;)V

    const/4 v4, 0x0

    const/16 v5, 0x3c

    move-object/from16 v0, p0

    move-wide/from16 v2, p6

    invoke-static/range {v0 .. v5}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    iget-object v0, v1, Lv9;->a:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    return-void
.end method

.method public static f(Lh00;)Lfd3;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lh00;->d0:Lfd3;

    if-nez v1, :cond_0

    new-instance v2, Lfd3;

    sget-object v1, Ld10;->y:Li00;

    invoke-static {v0, v1}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v3

    sget-object v1, Ld10;->r:Li00;

    invoke-static {v0, v1}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v5

    sget-object v7, Ld10;->C:Li00;

    invoke-static {v0, v7}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v8

    invoke-static {v0, v7}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v10

    invoke-static {v0, v1}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v12

    sget-object v1, Ld10;->u:Li00;

    invoke-static {v0, v1}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v14

    sget v1, Ld10;->v:F

    invoke-static {v14, v15, v1}, Ljz;->c(JF)J

    move-result-wide v14

    move-object v7, v2

    iget-wide v1, v0, Lh00;->p:J

    invoke-static {v14, v15, v1, v2}, Lt22;->z(JJ)J

    move-result-wide v1

    sget-object v14, Ld10;->s:Li00;

    move-wide v15, v1

    invoke-static {v0, v14}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v1

    move-wide/from16 v17, v3

    sget v3, Ld10;->t:F

    invoke-static {v1, v2, v3}, Ljz;->c(JF)J

    move-result-wide v1

    sget-object v4, Ld10;->w:Li00;

    move-wide/from16 v19, v1

    invoke-static {v0, v4}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v1

    move-wide/from16 v21, v5

    sget v5, Ld10;->x:F

    invoke-static {v1, v2, v5}, Ljz;->c(JF)J

    move-result-wide v1

    move-wide/from16 v23, v1

    invoke-static {v0, v4}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v1

    invoke-static {v1, v2, v5}, Ljz;->c(JF)J

    move-result-wide v1

    invoke-static {v0, v14}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Ljz;->c(JF)J

    move-result-wide v3

    move-wide v5, v1

    move-object v2, v7

    move-wide v7, v8

    move-wide v9, v10

    move-wide v11, v12

    move-wide v13, v15

    move-wide/from16 v15, v19

    move-wide/from16 v19, v5

    move-wide/from16 v5, v21

    move-wide/from16 v21, v3

    move-wide/from16 v3, v17

    move-wide/from16 v17, v23

    invoke-direct/range {v2 .. v22}, Lfd3;-><init>(JJJJJJJJJJ)V

    iput-object v2, v0, Lh00;->d0:Lfd3;

    return-object v2

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(Lt72;Lv52;Lfd3;ZJLt30;I)V
    .locals 15

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v0, p7

    const v1, -0x114d4821

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    invoke-virtual {v0, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p8, v1

    or-int/lit8 v1, v1, 0x30

    invoke-virtual {v0, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v1, v6

    invoke-virtual {v0, v5}, Lt30;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x800

    goto :goto_2

    :cond_2
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v1, v6

    or-int/lit16 v1, v1, 0x6000

    const v6, 0x12493

    and-int/2addr v6, v1

    const v7, 0x12492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v0}, Lt30;->W()V

    and-int/lit8 v6, p8, 0x1

    if-eqz v6, :cond_5

    invoke-virtual {v0}, Lt30;->A()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lt30;->U()V

    move-object/from16 v10, p2

    move-wide/from16 v6, p5

    goto :goto_5

    :cond_5
    :goto_4
    sget-wide v6, Lwd3;->c:J

    sget-object v10, Ls52;->a:Ls52;

    :goto_5
    invoke-virtual {v0}, Lt30;->q()V

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Ll30;->a:Ldf1;

    if-ne v11, v12, :cond_6

    new-instance v11, Lxf3;

    invoke-direct {v11}, Lxf3;-><init>()V

    invoke-virtual {v0, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lxf3;

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v3, :cond_7

    move v8, v9

    :cond_7
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_8

    if-ne v1, v12, :cond_9

    :cond_8
    new-instance v1, Lps;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v11, v3, v9}, Lps;-><init>(Lt72;Lxf3;Lg70;I)V

    invoke-virtual {v0, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lva1;

    invoke-static {v0, v1, v2}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lxf3;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v6, v7}, Lwi0;->b(J)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    invoke-static {v6, v7}, Lwi0;->a(J)F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v11, v1

    const/16 v1, 0x20

    shl-long/2addr v8, v1

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long/2addr v8, v11

    goto :goto_6

    :cond_a
    move-wide v8, v6

    :goto_6
    sget-object v1, Landroidx/compose/foundation/layout/d;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v8, v9}, Lwi0;->b(J)F

    move-result v1

    invoke-static {v8, v9}, Lwi0;->a(J)F

    move-result v3

    invoke-static {v10, v1, v3}, Landroidx/compose/foundation/layout/d;->m(Lv52;FF)Lv52;

    move-result-object v1

    invoke-static {v1, v2}, Landroidx/compose/foundation/a;->j(Lv52;Lt72;)Lv52;

    move-result-object v1

    if-eqz v5, :cond_b

    iget-wide v8, v4, Lfd3;->a:J

    goto :goto_7

    :cond_b
    iget-wide v8, v4, Lfd3;->f:J

    :goto_7
    sget-object v3, Ld10;->A:Lsa3;

    invoke-static {v3, v0}, Lrb3;->a(Lsa3;Lt30;)Laa3;

    move-result-object v3

    invoke-static {v1, v8, v9, v3}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v1

    invoke-static {v0, v1}, Lkr1;->m(Lt30;Lv52;)V

    move-object v3, v10

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lt30;->U()V

    move-object/from16 v3, p2

    move-wide/from16 v6, p5

    :goto_8
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lhd3;

    move-object v1, p0

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lhd3;-><init>(Lld3;Lt72;Lv52;Lfd3;ZJI)V

    iput-object v0, v9, Lgu2;->d:Lva1;

    :cond_d
    return-void
.end method

.method public final b(Lyd3;Lv52;ZLfd3;Lva1;Lwa1;FFLt30;I)V
    .locals 14

    move/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p9

    move/from16 v12, p10

    const v0, 0x2fab503

    invoke-virtual {v9, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    or-int/lit8 v0, v0, 0x30

    and-int/lit16 v2, v12, 0x180

    const/16 v4, 0x100

    if-nez v2, :cond_3

    invoke-virtual {v9, v3}, Lt30;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v12, 0xc00

    const/16 v6, 0x800

    if-nez v2, :cond_5

    invoke-virtual {v9, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v6

    goto :goto_3

    :cond_4
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_6

    or-int/lit16 v0, v0, 0x2000

    :cond_6
    const/high16 v2, 0xdb0000

    or-int/2addr v0, v2

    const/high16 v2, 0x6000000

    and-int/2addr v2, v12

    if-nez v2, :cond_8

    invoke-virtual {v9, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const/high16 v2, 0x4000000

    goto :goto_4

    :cond_7
    const/high16 v2, 0x2000000

    :goto_4
    or-int/2addr v0, v2

    :cond_8
    const v2, 0x2492493

    and-int/2addr v2, v0

    const v7, 0x2492492

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eq v2, v7, :cond_9

    move v2, v10

    goto :goto_5

    :cond_9
    move v2, v8

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v9, v7, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v9}, Lt30;->W()V

    and-int/lit8 v2, v12, 0x1

    const v7, -0xe001

    const/4 v11, 0x6

    if-eqz v2, :cond_b

    invoke-virtual {v9}, Lt30;->A()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v9}, Lt30;->U()V

    and-int/2addr v0, v7

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    goto :goto_8

    :cond_b
    :goto_6
    and-int/lit16 v2, v0, 0x1c00

    xor-int/lit16 v2, v2, 0xc00

    if-le v2, v6, :cond_c

    invoke-virtual {v9, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    and-int/lit16 v2, v0, 0xc00

    if-ne v2, v6, :cond_e

    :cond_d
    move v2, v10

    goto :goto_7

    :cond_e
    move v2, v8

    :goto_7
    and-int/lit16 v6, v0, 0x380

    if-ne v6, v4, :cond_f

    move v8, v10

    :cond_f
    or-int/2addr v2, v8

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Ll30;->a:Ldf1;

    if-nez v2, :cond_10

    if-ne v4, v6, :cond_11

    :cond_10
    new-instance v4, Lf4;

    invoke-direct {v4, v11, v5, v3}, Lf4;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v9, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_11
    move-object v2, v4

    check-cast v2, Lva1;

    and-int/2addr v0, v7

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_12

    sget-object v4, Lz7;->l:Lz7;

    invoke-virtual {v9, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lwa1;

    sget v6, Lwd3;->d:F

    sget v7, Lwd3;->e:F

    sget-object v8, Ls52;->a:Ls52;

    move-object v5, v2

    move-object v2, v8

    move v8, v7

    move v7, v6

    move-object v6, v4

    :goto_8
    invoke-virtual {v9}, Lt30;->q()V

    const v4, 0x30000030

    and-int/lit8 v10, v0, 0xe

    or-int/2addr v4, v10

    shl-int/lit8 v10, v0, 0x3

    and-int/lit16 v13, v10, 0x380

    or-int/2addr v4, v13

    and-int/lit16 v13, v10, 0x1c00

    or-int/2addr v4, v13

    const v13, 0xe000

    and-int/2addr v13, v10

    or-int/2addr v4, v13

    const/high16 v13, 0x380000

    and-int/2addr v13, v10

    or-int/2addr v4, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v13, v10

    or-int/2addr v4, v13

    const/high16 v13, 0xe000000

    and-int/2addr v10, v13

    or-int/2addr v10, v4

    shr-int/lit8 v0, v0, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v11, v0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v11}, Lld3;->c(Lyd3;Lv52;ZLfd3;Lva1;Lwa1;FFLt30;II)V

    move-object v3, v2

    move v9, v8

    move v8, v7

    move-object v7, v6

    move-object v6, v5

    goto :goto_9

    :cond_13
    invoke-virtual/range {p9 .. p9}, Lt30;->U()V

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    :goto_9
    invoke-virtual/range {p9 .. p9}, Lt30;->t()Lgu2;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v0, Lkd3;

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move v10, v12

    invoke-direct/range {v0 .. v10}, Lkd3;-><init>(Lld3;Lyd3;Lv52;ZLfd3;Lva1;Lwa1;FFI)V

    iput-object v0, v11, Lgu2;->d:Lva1;

    :cond_14
    return-void
.end method

.method public final c(Lyd3;Lv52;ZLfd3;Lva1;Lwa1;FFLt30;II)V
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    move/from16 v15, p3

    move-object/from16 v0, p4

    move-object/from16 v2, p9

    move/from16 v3, p10

    const v4, 0x7f37829    # 3.66332E-34f

    invoke-virtual {v2, v4}, Lt30;->c0(I)Lt30;

    and-int/lit8 v4, v3, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_3

    const/high16 v7, 0x7fc00000    # Float.NaN

    invoke-virtual {v2, v7}, Lt30;->c(F)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v2, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :cond_5
    and-int/lit16 v7, v3, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v2, v15}, Lt30;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v4, v7

    :cond_7
    and-int/lit16 v7, v3, 0x6000

    if-nez v7, :cond_9

    invoke-virtual {v2, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v4, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int/2addr v7, v3

    move-object/from16 v12, p5

    if-nez v7, :cond_b

    invoke-virtual {v2, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v4, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v3

    if-nez v7, :cond_d

    move-object/from16 v7, p6

    invoke-virtual {v2, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v4, v11

    goto :goto_8

    :cond_d
    move-object/from16 v7, p6

    :goto_8
    const/high16 v11, 0xc00000

    and-int/2addr v11, v3

    if-nez v11, :cond_f

    move/from16 v11, p7

    invoke-virtual {v2, v11}, Lt30;->c(F)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x400000

    :goto_9
    or-int v4, v4, v16

    goto :goto_a

    :cond_f
    move/from16 v11, p7

    :goto_a
    const/high16 v16, 0x6000000

    and-int v16, v3, v16

    move/from16 v10, p8

    if-nez v16, :cond_11

    invoke-virtual {v2, v10}, Lt30;->c(F)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v17, 0x2000000

    :goto_b
    or-int v4, v4, v17

    :cond_11
    const/high16 v17, 0x30000000

    and-int v17, v3, v17

    const/4 v9, 0x0

    if-nez v17, :cond_13

    invoke-virtual {v2, v9}, Lt30;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v17, 0x10000000

    :goto_c
    or-int v4, v4, v17

    :cond_13
    and-int/lit8 v17, p11, 0x6

    if-nez v17, :cond_15

    invoke-virtual {v2, v9}, Lt30;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v17, 0x4

    goto :goto_d

    :cond_14
    move/from16 v17, v5

    :goto_d
    or-int v17, p11, v17

    goto :goto_e

    :cond_15
    move/from16 v17, p11

    :goto_e
    const v18, 0x12492493

    and-int v6, v4, v18

    const v13, 0x12492492

    const/4 v8, 0x1

    if-ne v6, v13, :cond_17

    and-int/lit8 v6, v17, 0x3

    if-eq v6, v5, :cond_16

    goto :goto_f

    :cond_16
    move v5, v9

    goto :goto_10

    :cond_17
    :goto_f
    move v5, v8

    :goto_10
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v2, v6, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_27

    invoke-virtual {v0, v15, v9}, Lfd3;->a(ZZ)J

    move-result-wide v5

    invoke-virtual {v0, v15, v8}, Lfd3;->a(ZZ)J

    move-result-wide v9

    if-eqz v15, :cond_18

    move-wide/from16 v20, v9

    iget-wide v8, v0, Lfd3;->e:J

    goto :goto_11

    :cond_18
    move-wide/from16 v20, v9

    iget-wide v8, v0, Lfd3;->j:J

    :goto_11
    if-eqz v15, :cond_19

    iget-wide v13, v0, Lfd3;->c:J

    goto :goto_12

    :cond_19
    iget-wide v13, v0, Lfd3;->h:J

    :goto_12
    iget-object v10, v1, Lyd3;->l:Lpe2;

    sget-object v0, Lpe2;->e:Lpe2;

    if-ne v10, v0, :cond_1a

    sget v0, Lwd3;->a:F

    move-object/from16 v10, p2

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v0

    sget-object v3, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v0, v3}, Lv52;->e(Lv52;)Lv52;

    move-result-object v0

    goto :goto_13

    :cond_1a
    move-object/from16 v10, p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v0

    sget v3, Lwd3;->a:F

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    :goto_13
    and-int/lit8 v3, v4, 0x70

    move/from16 v22, v4

    const/16 v4, 0x20

    if-ne v3, v4, :cond_1b

    const/4 v4, 0x1

    goto :goto_14

    :cond_1b
    const/4 v4, 0x0

    :goto_14
    invoke-virtual {v2, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v23

    or-int v4, v4, v23

    move/from16 v23, v4

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Ll30;->a:Ldf1;

    if-nez v23, :cond_1c

    if-ne v4, v7, :cond_1d

    :cond_1c
    new-instance v4, Lbv;

    const/16 v10, 0x9

    invoke-direct {v4, v10, v1}, Lbv;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lwa1;

    sget-object v10, Ls52;->a:Ls52;

    invoke-static {v10, v4}, Landroidx/compose/ui/layout/a;->b(Lv52;Lwa1;)Lv52;

    move-result-object v4

    invoke-interface {v0, v4}, Lv52;->e(Lv52;)Lv52;

    move-result-object v0

    const/16 v4, 0x20

    if-ne v3, v4, :cond_1e

    const/4 v3, 0x1

    goto :goto_15

    :cond_1e
    const/4 v3, 0x0

    :goto_15
    invoke-virtual {v2, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2, v5, v6}, Lt30;->e(J)Z

    move-result v4

    or-int/2addr v3, v4

    move-object v4, v0

    move-wide/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Lt30;->e(J)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v2, v8, v9}, Lt30;->e(J)Z

    move-result v10

    or-int/2addr v3, v10

    invoke-virtual {v2, v13, v14}, Lt30;->e(J)Z

    move-result v10

    or-int/2addr v3, v10

    const/high16 v10, 0x1c00000

    and-int v10, v22, v10

    const/high16 v0, 0x800000

    if-ne v10, v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_16

    :cond_1f
    const/4 v0, 0x0

    :goto_16
    or-int/2addr v0, v3

    const/high16 v1, 0xe000000

    and-int v1, v22, v1

    const/high16 v3, 0x4000000

    if-ne v1, v3, :cond_20

    const/4 v1, 0x1

    goto :goto_17

    :cond_20
    const/4 v1, 0x0

    :goto_17
    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int v1, v22, v1

    const/high16 v3, 0x20000

    if-ne v1, v3, :cond_21

    const/4 v1, 0x1

    goto :goto_18

    :cond_21
    const/4 v1, 0x0

    :goto_18
    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    and-int v1, v22, v1

    const/high16 v3, 0x100000

    if-ne v1, v3, :cond_22

    const/4 v1, 0x1

    goto :goto_19

    :cond_22
    const/4 v1, 0x0

    :goto_19
    or-int/2addr v0, v1

    const/high16 v1, 0x70000000

    and-int v1, v22, v1

    const/high16 v3, 0x20000000

    if-ne v1, v3, :cond_23

    const/4 v1, 0x1

    goto :goto_1a

    :cond_23
    const/4 v1, 0x0

    :goto_1a
    or-int/2addr v0, v1

    and-int/lit8 v1, v17, 0xe

    const/4 v3, 0x4

    if-ne v1, v3, :cond_24

    const/16 v19, 0x1

    goto :goto_1b

    :cond_24
    const/16 v19, 0x0

    :goto_1b
    or-int v0, v0, v19

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_26

    if-ne v1, v7, :cond_25

    goto :goto_1c

    :cond_25
    move-object v14, v2

    move-object v15, v4

    goto :goto_1d

    :cond_26
    :goto_1c
    new-instance v0, Lid3;

    move-wide/from16 v24, v13

    move-object v14, v2

    move-wide v2, v5

    move-wide v6, v8

    move-wide/from16 v8, v24

    move-object/from16 v1, p1

    move-object/from16 v13, p6

    move-object v15, v4

    move v10, v11

    move-wide/from16 v4, v20

    move/from16 v11, p8

    invoke-direct/range {v0 .. v13}, Lid3;-><init>(Lyd3;JJJJFFLva1;Lwa1;)V

    invoke-virtual {v14, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_1d
    check-cast v1, Lra1;

    const/4 v10, 0x0

    invoke-static {v15, v1, v14, v10}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    goto :goto_1e

    :cond_27
    move-object v14, v2

    invoke-virtual {v14}, Lt30;->U()V

    :goto_1e
    invoke-virtual {v14}, Lt30;->t()Lgu2;

    move-result-object v12

    if-eqz v12, :cond_28

    new-instance v0, Ljd3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Ljd3;-><init>(Lld3;Lyd3;Lv52;ZLfd3;Lva1;Lwa1;FFII)V

    iput-object v0, v12, Lgu2;->d:Lva1;

    :cond_28
    return-void
.end method
