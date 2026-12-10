.class public abstract Lzk1;
.super Ljava/lang/Object;


# static fields
.field public static A:Lvg1; = null

.field public static B:Lvg1; = null

.field public static C:Lvg1; = null

.field public static D:Lvg1; = null

.field public static E:Lvg1; = null

.field public static final a:Ldx3;

.field public static final b:Lk20;

.field public static final c:Li00;

.field public static final d:Ldx3;

.field public static final e:Li00;

.field public static final f:Lsa3;

.field public static final g:Li00;

.field public static final h:Ldx3;

.field public static final i:Li00;

.field public static final j:Ldx3;

.field public static final k:Li00;

.field public static final l:[C

.field public static final m:Lh2;

.field public static final n:Lyf1;

.field public static final o:Ljava/lang/Object;

.field public static final p:Lut;

.field public static final q:Lut;

.field public static final r:Lut;

.field public static final s:Lut;

.field public static t:Lvg1; = null

.field public static u:Ljava/lang/String; = "dev"

.field public static v:I = 0x0

.field public static w:Ljava/lang/String; = ""

.field public static x:Lvg1;

.field public static y:Lvg1;

.field public static z:Lvg1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 11

    sget-object v0, Ldx3;->h:Ldx3;

    sput-object v0, Lzk1;->a:Ldx3;

    new-instance v0, Lvf;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lvf;-><init>(I)V

    new-instance v1, Lk20;

    const v2, 0x56bef141

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lzk1;->b:Lk20;

    sget-object v0, Li00;->o:Li00;

    sput-object v0, Lzk1;->c:Li00;

    sget-object v0, Ldx3;->g:Ldx3;

    sput-object v0, Lzk1;->d:Ldx3;

    sget-object v0, Li00;->t:Li00;

    sput-object v0, Lzk1;->e:Li00;

    sget-object v0, Lsa3;->e:Lsa3;

    sput-object v0, Lzk1;->f:Lsa3;

    sget-object v0, Li00;->k:Li00;

    sput-object v0, Lzk1;->g:Li00;

    sget-object v0, Ldx3;->f:Ldx3;

    sput-object v0, Lzk1;->h:Ldx3;

    sget-object v0, Li00;->l:Li00;

    sput-object v0, Lzk1;->i:Li00;

    sget-object v0, Ldx3;->e:Ldx3;

    sput-object v0, Lzk1;->j:Ldx3;

    sget-object v0, Li00;->p:Li00;

    sput-object v0, Lzk1;->k:Li00;

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lzk1;->l:[C

    new-instance v0, Lh2;

    const-string v1, "NO_OWNER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lzk1;->m:Lh2;

    new-instance v0, Lyf1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lyf1;-><init>(I)V

    sput-object v0, Lzk1;->n:Lyf1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzk1;->o:Ljava/lang/Object;

    new-instance v1, Lut;

    const v6, -0x40afdf3b    # -0.813f

    const v7, 0x40011687    # 2.017f

    const v2, 0x3f94fdf4    # 1.164f

    const/high16 v3, 0x41800000    # 16.0f

    const v4, 0x3fcc49ba    # 1.596f

    const v5, -0x41374bc7    # -0.392f

    invoke-direct/range {v1 .. v7}, Lut;-><init>(FFFFFF)V

    sput-object v1, Lzk1;->p:Lut;

    new-instance v2, Lut;

    const v7, -0x40f78d50    # -0.533f

    const v8, 0x40072b02    # 2.112f

    const v3, 0x3f94fdf4    # 1.164f

    const/high16 v4, 0x41800000    # 16.0f

    const v5, 0x3fe58106    # 1.793f

    const v6, -0x41a5e354    # -0.213f

    invoke-direct/range {v2 .. v8}, Lut;-><init>(FFFFFF)V

    sput-object v2, Lzk1;->q:Lut;

    new-instance v3, Lut;

    const v8, -0x40c9374c    # -0.714f

    const v9, 0x3fe2d0e5    # 1.772f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3fb374bc    # 1.402f

    const v7, -0x414fdf3b    # -0.344f

    invoke-direct/range {v3 .. v9}, Lut;-><init>(FFFFFF)V

    sput-object v3, Lzk1;->r:Lut;

    new-instance v4, Lut;

    const v9, -0x41105532    # -0.4681f

    const v10, 0x3fed844d    # 1.8556f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const v7, 0x3fc9930c    # 1.5748f

    const v8, -0x41c0346e    # -0.1873f

    invoke-direct/range {v4 .. v10}, Lut;-><init>(FFFFFF)V

    sput-object v4, Lzk1;->s:Lut;

    return-void

    nop

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public static final A([F[F[F[FFFF)Ljava/util/List;
    .locals 15

    move/from16 v5, p5

    neg-float v11, v5

    move/from16 v13, p6

    neg-float v12, v13

    move-object v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p4

    invoke-static/range {v6 .. v12}, Lzk1;->z([F[F[F[FFFF)[F

    move-result-object v14

    move-object v0, v6

    move-object v1, v7

    move-object v2, v8

    move-object v3, v9

    move v4, v10

    move v6, v12

    invoke-static/range {v0 .. v6}, Lzk1;->z([F[F[F[FFFF)[F

    move-result-object v7

    invoke-static/range {p0 .. p6}, Lzk1;->z([F[F[F[FFFF)[F

    move-result-object v8

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move v5, v11

    move v6, v13

    invoke-static/range {v0 .. v6}, Lzk1;->z([F[F[F[FFFF)[F

    move-result-object p0

    filled-new-array {v14, v7, v8, p0}, [[F

    move-result-object p0

    invoke-static {p0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final B([F[F)Lvt;
    .locals 7

    new-instance v0, Lvt;

    const/4 v1, 0x0

    move v2, v1

    aget v1, p0, v2

    const/4 v3, 0x1

    move v4, v2

    aget v2, p0, v3

    const/4 v5, 0x2

    aget p0, p0, v5

    aget v4, p1, v4

    aget v3, p1, v3

    aget v6, p1, v5

    move v5, v3

    move v3, p0

    invoke-direct/range {v0 .. v6}, Lvt;-><init>(FFFFFF)V

    return-object v0
.end method

.method public static final C(Landroid/graphics/Matrix;[F)V
    .locals 21

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    const/4 v4, 0x2

    aget v5, p1, v4

    const/4 v6, 0x3

    aget v7, p1, v6

    const/4 v8, 0x4

    aget v9, p1, v8

    const/4 v10, 0x5

    aget v11, p1, v10

    const/4 v12, 0x6

    aget v13, p1, v12

    const/4 v14, 0x7

    aget v15, p1, v14

    const/16 v16, 0x8

    aget v17, p1, v16

    const/16 v18, 0xc

    aget v18, p1, v18

    const/16 v19, 0xd

    aget v19, p1, v19

    const/16 v20, 0xf

    aget v20, p1, v20

    aput v1, p1, v0

    aput v9, p1, v2

    aput v18, p1, v4

    aput v3, p1, v6

    aput v11, p1, v8

    aput v19, p1, v10

    aput v7, p1, v12

    aput v15, p1, v14

    aput v20, p1, v16

    invoke-virtual/range {p0 .. p1}, Landroid/graphics/Matrix;->setValues([F)V

    aput v1, p1, v0

    aput v3, p1, v2

    aput v5, p1, v4

    aput v7, p1, v6

    aput v9, p1, v8

    aput v11, p1, v10

    aput v13, p1, v12

    aput v15, p1, v14

    aput v17, p1, v16

    return-void
.end method

.method public static final D(Landroid/graphics/Matrix;[F)V
    .locals 18

    invoke-virtual/range {p0 .. p1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    const/4 v4, 0x2

    aget v5, p1, v4

    const/4 v6, 0x3

    aget v7, p1, v6

    const/4 v8, 0x4

    aget v9, p1, v8

    const/4 v10, 0x5

    aget v11, p1, v10

    const/4 v12, 0x6

    aget v13, p1, v12

    const/4 v14, 0x7

    aget v15, p1, v14

    const/16 v16, 0x8

    aget v17, p1, v16

    aput v1, p1, v0

    aput v7, p1, v2

    const/4 v0, 0x0

    aput v0, p1, v4

    aput v13, p1, v6

    aput v3, p1, v8

    aput v9, p1, v10

    aput v0, p1, v12

    aput v15, p1, v14

    aput v0, p1, v16

    const/16 v1, 0x9

    aput v0, p1, v1

    const/16 v1, 0xa

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, p1, v1

    const/16 v1, 0xb

    aput v0, p1, v1

    const/16 v1, 0xc

    aput v5, p1, v1

    const/16 v1, 0xd

    aput v11, p1, v1

    const/16 v1, 0xe

    aput v0, p1, v1

    const/16 v0, 0xf

    aput v17, p1, v0

    return-void
.end method

.method public static final E()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public static F(Lva1;Ljava/lang/Object;Lg70;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lg70;->t()Lh80;

    move-result-object v0

    sget-object v1, Lyw0;->e:Lyw0;

    if-ne v0, v1, :cond_0

    new-instance v0, Ldl1;

    invoke-direct {v0, p2}, Lbx2;-><init>(Lg70;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lel1;

    invoke-direct {v1, p2, v0}, Li70;-><init>(Lg70;Lh80;)V

    move-object v0, v1

    :goto_0
    const/4 p2, 0x2

    invoke-static {p2, p0}, Lpw3;->m(ILjava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final a(ZLga1;Lt30;II)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5ee49a90

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p2, p0}, Lt30;->g(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {p2, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v0, :cond_5

    move p0, v5

    :cond_5
    and-int/lit8 v0, v1, 0x7e

    invoke-static {p0, p1, p2, v0, v4}, Lgj1;->c(ZLga1;Lt30;II)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Lt30;->U()V

    :goto_4
    invoke-virtual {p2}, Lt30;->t()Lgu2;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lin;

    invoke-direct {v0, p0, p1, p3, p4}, Lin;-><init>(ZLga1;II)V

    iput-object v0, p2, Lgu2;->d:Lva1;

    :cond_7
    return-void
.end method

.method public static final b(FZZ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    const-wide/16 p0, 0x1

    goto :goto_0

    :cond_0
    move-wide p0, v2

    :goto_0
    if-eqz p2, :cond_1

    const-wide/16 v2, 0x2

    :cond_1
    or-long/2addr p0, v2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final c(Lmu0;Lt30;I)V
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmu0;->e:Ljava/util/ArrayList;

    const v2, -0x12e8778

    invoke-virtual {v6, v2}, Lt30;->c0(I)Lt30;

    invoke-virtual {v6, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v7, 0x1

    if-eq v4, v3, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v7

    invoke-virtual {v6, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ll30;->a:Ldf1;

    if-ne v2, v3, :cond_2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v2

    invoke-virtual {v6, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lq82;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    :cond_3
    if-ge v8, v4, :cond_4

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    move-object v11, v10

    check-cast v11, Lmh2;

    iget-object v11, v11, Lmh2;->a:Ljava/lang/String;

    iget-object v12, v0, Lmu0;->b:Ljava/lang/String;

    invoke-static {v11, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    check-cast v10, Lmh2;

    sget-object v4, Ls52;->a:Ls52;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v11

    const/high16 v12, 0x41f00000    # 30.0f

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v11

    sget-object v12, Lpm0;->p:Lvo;

    sget-object v13, Lt22;->a:Lwf;

    const/16 v14, 0x30

    invoke-static {v13, v12, v6, v14}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v15

    iget-wide v7, v6, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v6, v11}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v11

    sget-object v18, Li30;->b:Lh30;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v2

    sget-object v2, Lh30;->b:Lg40;

    invoke-virtual {v6}, Lt30;->e0()V

    iget-boolean v5, v6, Lt30;->S:Z

    if-eqz v5, :cond_5

    invoke-virtual {v6, v2}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lt30;->n0()V

    :goto_3
    sget-object v5, Lh30;->f:Lfc;

    invoke-static {v6, v5, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v15, Lh30;->e:Lfc;

    invoke-static {v6, v15, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->g:Lfc;

    iget-boolean v9, v6, Lt30;->S:Z

    if-nez v9, :cond_6

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    :cond_6
    invoke-static {v7, v6, v7, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_7
    sget-object v7, Lh30;->d:Lfc;

    invoke-static {v6, v7, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object v9, v1

    iget-object v1, v0, Lmu0;->a:Ljava/lang/String;

    move-object v11, v3

    move-object v14, v4

    sget-wide v3, Lvg2;->F:J

    const/16 v24, 0xb

    move-object/from16 v22, v5

    invoke-static/range {v24 .. v24}, Lrn1;->v(I)J

    move-result-wide v5

    move-object/from16 v23, v7

    sget-object v7, Li91;->k:Li91;

    move-object/from16 v25, v22

    const/16 v22, 0x6000

    move-object/from16 v26, v23

    const v23, 0x3bfaa

    move-object/from16 v27, v2

    const/4 v2, 0x0

    move-object/from16 v28, v8

    const/4 v8, 0x0

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    const-wide/16 v9, 0x0

    move-object/from16 v31, v11

    const/4 v11, 0x0

    move-object/from16 v32, v12

    move-object/from16 v33, v13

    const-wide/16 v12, 0x0

    move-object/from16 v34, v14

    const/4 v14, 0x0

    move-object/from16 v35, v15

    const/4 v15, 0x0

    const/16 v36, 0x1

    const/16 v16, 0x1

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    move-object/from16 v38, v18

    const/16 v18, 0x0

    const/16 v39, 0x0

    const/16 v19, 0x0

    const/16 v40, 0x30

    const v21, 0x186180

    move-object/from16 v20, p1

    move-object/from16 v44, v25

    move-object/from16 v47, v26

    move-object/from16 v46, v28

    move-object/from16 v41, v30

    move-object/from16 v48, v31

    move-object/from16 v42, v32

    move-object/from16 v43, v33

    move-object/from16 v0, v34

    move-object/from16 v45, v35

    invoke-static/range {v1 .. v23}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-wide/from16 v25, v3

    move-object v9, v7

    move-object/from16 v6, v20

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v6, v1}, Lkr1;->m(Lt30;Lv52;)V

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v6, v1}, Lkr1;->m(Lt30;Lv52;)V

    sget-object v1, Lpm0;->f:Lwo;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v1

    iget-wide v4, v6, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v6, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    invoke-virtual {v6}, Lt30;->e0()V

    iget-boolean v8, v6, Lt30;->S:Z

    if-eqz v8, :cond_8

    move-object/from16 v8, v27

    invoke-virtual {v6, v8}, Lt30;->k(Lga1;)V

    :goto_4
    move-object/from16 v10, v44

    goto :goto_5

    :cond_8
    move-object/from16 v8, v27

    invoke-virtual {v6}, Lt30;->n0()V

    goto :goto_4

    :goto_5
    invoke-static {v6, v10, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v1, v45

    invoke-static {v6, v1, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v5, v6, Lt30;->S:Z

    if-nez v5, :cond_9

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    move-object/from16 v5, v46

    goto :goto_7

    :cond_a
    move-object/from16 v5, v46

    :goto_6
    move-object/from16 v4, v47

    goto :goto_8

    :goto_7
    invoke-static {v4, v6, v4, v5}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_6

    :goto_8
    invoke-static {v6, v4, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v0, v7}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v7

    sget-wide v12, Lvg2;->g:J

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v14}, Lb13;->b(F)La13;

    move-result-object v15

    invoke-static {v7, v12, v13, v15}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v7

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, v48

    if-ne v12, v13, :cond_b

    new-instance v12, Lzo0;

    const/16 v15, 0x1a

    move-object/from16 v16, v9

    move-object/from16 v9, v38

    invoke-direct {v12, v9, v15}, Lzo0;-><init>(Lq82;I)V

    invoke-virtual {v6, v12}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    move-object/from16 v16, v9

    move-object/from16 v9, v38

    :goto_9
    check-cast v12, Lga1;

    const/16 v15, 0xf

    const/4 v3, 0x0

    invoke-static {v7, v2, v3, v12, v15}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v2

    move v3, v14

    const/4 v14, 0x0

    const/16 v15, 0xa

    const/4 v12, 0x0

    move-object/from16 v31, v13

    const/high16 v13, 0x40800000    # 4.0f

    move-object/from16 v50, v10

    move-object v10, v2

    move-object/from16 v2, v50

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v7

    move-object/from16 v10, v42

    move-object/from16 v11, v43

    const/16 v12, 0x30

    invoke-static {v11, v10, v6, v12}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v10

    iget-wide v11, v6, Lt30;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lt30;->l()Lak2;

    move-result-object v12

    invoke-static {v6, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    invoke-virtual {v6}, Lt30;->e0()V

    iget-boolean v13, v6, Lt30;->S:Z

    if-eqz v13, :cond_c

    invoke-virtual {v6, v8}, Lt30;->k(Lga1;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v6}, Lt30;->n0()V

    :goto_a
    invoke-static {v6, v2, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v6, v1, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v6, Lt30;->S:Z

    if-nez v1, :cond_d

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    invoke-static {v11, v6, v11, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_e
    invoke-static {v6, v4, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v10, v41

    if-eqz v10, :cond_f

    iget-object v1, v10, Lmh2;->c:Lgr1;

    invoke-static {v1}, Lo12;->G(Lgr1;)Lvg1;

    move-result-object v1

    goto :goto_b

    :cond_f
    invoke-static {}, Ld10;->v()Lvg1;

    move-result-object v1

    :goto_b
    sget-wide v4, Lvg2;->o:J

    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v2

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    move v11, v3

    move-object v3, v2

    const/4 v2, 0x0

    const/16 v36, 0x1

    invoke-static/range {v1 .. v8}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v6, v1}, Lkr1;->m(Lt30;Lv52;)V

    if-eqz v10, :cond_10

    iget-object v1, v10, Lmh2;->b:Ljava/lang/String;

    if-nez v1, :cond_11

    :cond_10
    move-object/from16 v1, p0

    goto :goto_c

    :cond_11
    move-object v2, v1

    move-object/from16 v1, p0

    goto :goto_d

    :goto_c
    iget-object v2, v1, Lmu0;->c:Ljava/lang/String;

    iget-object v3, v1, Lmu0;->d:Ljava/lang/String;

    if-eqz v2, :cond_12

    const-string v4, " \u00b7 "

    invoke-static {v3, v4, v2}, Lzn2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_12
    move-object v2, v3

    :goto_d
    sget-wide v3, Lvg2;->A:J

    invoke-static/range {v24 .. v24}, Lrn1;->v(I)J

    move-result-wide v7

    const/16 v22, 0x6c00

    const v23, 0x39faa

    move-object v1, v2

    const/4 v2, 0x0

    move-wide v5, v7

    const/4 v8, 0x0

    move-object/from16 v38, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v7, v16

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v21, 0x186180

    move-object/from16 v20, p1

    move-object/from16 v49, v31

    invoke-static/range {v1 .. v23}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-static {}, Ly54;->r()Lvg1;

    move-result-object v1

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v3

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object/from16 v6, p1

    move-wide/from16 v4, v25

    invoke-static/range {v1 .. v8}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lt30;->p(Z)V

    invoke-interface/range {v38 .. v38}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, v49

    if-ne v2, v13, :cond_13

    new-instance v2, Lzo0;

    const/16 v3, 0x1b

    move-object/from16 v9, v38

    invoke-direct {v2, v9, v3}, Lzo0;-><init>(Lq82;I)V

    invoke-virtual {v6, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Lga1;

    move-object/from16 v10, p0

    iget-object v4, v10, Lmu0;->b:Ljava/lang/String;

    invoke-virtual {v6, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_14

    if-ne v5, v13, :cond_15

    :cond_14
    new-instance v5, Lp;

    const/16 v3, 0x16

    invoke-direct {v5, v3, v10}, Lp;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lra1;

    iget-object v6, v10, Lmu0;->d:Ljava/lang/String;

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object/from16 v7, p1

    move-object/from16 v3, v29

    invoke-static/range {v1 .. v9}, Lo12;->f(ZLga1;Ljava/util/List;Ljava/lang/String;Lra1;Ljava/lang/String;Lt30;II)V

    move-object v6, v7

    invoke-virtual {v6, v0}, Lt30;->p(Z)V

    invoke-virtual {v6, v0}, Lt30;->p(Z)V

    goto :goto_e

    :cond_16
    move-object v10, v0

    invoke-virtual {v6}, Lt30;->U()V

    :goto_e
    invoke-virtual {v6}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Lp9;

    const/16 v2, 0xa

    move/from16 v3, p2

    invoke-direct {v1, v10, v3, v2}, Lp9;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_17
    return-void
.end method

.method public static final d(IIIZ)I
    .locals 2

    const/4 v0, 0x0

    if-lt p1, p2, :cond_1

    if-eqz p3, :cond_0

    return v0

    :cond_0
    sub-int/2addr p2, p1

    return p2

    :cond_1
    if-nez p3, :cond_2

    if-gt p1, p0, :cond_4

    goto :goto_0

    :cond_2
    sub-int v1, p2, p1

    if-le v1, p0, :cond_4

    :goto_0
    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    sub-int/2addr p0, p1

    return p0

    :cond_4
    if-eqz p3, :cond_5

    if-gt p1, p0, :cond_7

    goto :goto_1

    :cond_5
    sub-int v1, p2, p1

    if-le v1, p0, :cond_7

    :goto_1
    if-nez p3, :cond_6

    :goto_2
    return p0

    :cond_6
    sub-int/2addr p0, p1

    return p0

    :cond_7
    if-nez p3, :cond_8

    return v0

    :cond_8
    sub-int/2addr p2, p1

    return p2
.end method

.method public static final e(II)I
    .locals 0

    rem-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    shl-int/2addr p0, p1

    return p0
.end method

.method public static f(Lg70;Lg70;Lva1;)Lg70;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lrn;

    if-eqz v0, :cond_0

    check-cast p2, Lrn;

    invoke-virtual {p2, p1, p0}, Lrn;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, Lg70;->t()Lh80;

    move-result-object v0

    sget-object v1, Lyw0;->e:Lyw0;

    if-ne v0, v1, :cond_1

    new-instance v0, Lbl1;

    invoke-direct {v0, p1, p0, p2}, Lbl1;-><init>(Lg70;Lg70;Lva1;)V

    return-object v0

    :cond_1
    new-instance v1, Lcl1;

    invoke-direct {v1, p1, v0, p2, p0}, Lcl1;-><init>(Lg70;Lh80;Lva1;Lg70;)V

    return-object v1
.end method

.method public static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lzk1;->u:Ljava/lang/String;

    sget v2, Lzk1;->v:I

    sget-object v3, Lzk1;->w:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "GoldFlow "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (build "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Device: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Android: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " (API "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v1

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v1, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    aget-object v1, v1, v3

    :goto_0
    if-nez v1, :cond_1

    const-string v1, "unknown"

    :cond_1
    const-string v3, "ABI: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lg7;->L()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v3, "GPU: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :try_start_0
    invoke-static {p0}, Ly54;->H(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v4

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v1, Ldx2;

    invoke-direct {v1, p0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_1
    nop

    instance-of v1, p0, Ldx2;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, p0

    :goto_2
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    const-string p0, "Tester: "

    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(III)Ltg2;
    .locals 1

    div-int/lit8 p2, p2, 0x5a

    rem-int/lit8 p2, p2, 0x4

    add-int/lit8 p2, p2, 0x4

    rem-int/lit8 p2, p2, 0x4

    rem-int/lit8 p2, p2, 0x2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Ltg2;

    invoke-direct {p2, p1, p0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Ltg2;

    invoke-direct {p2, p0, p1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static i(Llk0;Loc1;Loc1;FFJF)V
    .locals 30

    move-object/from16 v0, p1

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p2

    invoke-static {v4, v5, v1}, Lpm0;->D(FFLoc1;)[F

    move-result-object v3

    const/4 v1, 0x4

    new-array v2, v1, [F

    move-object v6, v2

    new-array v2, v1, [F

    const/high16 v7, 0x40000000    # 2.0f

    div-float v7, v5, v7

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->tan(D)D

    move-result-wide v10

    double-to-float v10, v10

    div-float v15, v7, v10

    invoke-static {v0, v5}, Lzk1;->k(Loc1;F)[F

    move-result-object v11

    iget v7, v0, Loc1;->d:F

    iget v10, v0, Loc1;->e:F

    iget v12, v0, Loc1;->f:F

    const/16 v19, 0x0

    const/high16 v20, -0x40800000    # -1.0f

    move/from16 v21, v20

    move/from16 v20, v19

    move/from16 v16, v7

    move/from16 v17, v10

    move/from16 v18, v12

    invoke-static/range {v16 .. v21}, Lpm0;->H(FFFFFF)[F

    move-result-object v12

    iget v7, v0, Loc1;->d:F

    iget v10, v0, Loc1;->e:F

    iget v13, v0, Loc1;->f:F

    move/from16 v20, v21

    move/from16 v21, v19

    move/from16 v16, v7

    move/from16 v17, v10

    move/from16 v18, v13

    invoke-static/range {v16 .. v21}, Lpm0;->H(FFFFFF)[F

    move-result-object v14

    iget v7, v0, Loc1;->d:F

    iget v10, v0, Loc1;->e:F

    iget v13, v0, Loc1;->f:F

    move/from16 v20, v19

    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v21, v20

    move/from16 v16, v7

    move/from16 v17, v10

    move/from16 v18, v13

    invoke-static/range {v16 .. v21}, Lpm0;->H(FFFFFF)[F

    move-result-object v13

    iget v7, v0, Loc1;->g:F

    const/high16 v10, 0x41a00000    # 20.0f

    move-wide/from16 v16, v8

    const v8, 0x3d4ccccd    # 0.05f

    invoke-static {v7, v8, v10}, Lho1;->z(FFF)F

    move-result v7

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->tan(D)D

    move-result-wide v9

    move/from16 p2, v8

    move-wide/from16 v16, v9

    float-to-double v8, v7

    div-double v9, v16, v8

    invoke-static {v9, v10}, Ljava/lang/Math;->atan(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v7

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    mul-double/2addr v7, v9

    double-to-float v7, v7

    float-to-double v7, v7

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->tan(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v15

    mul-float v8, v7, v4

    div-float/2addr v8, v5

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0x15

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    mul-float v21, v15, p2

    const v10, 0x3d0f5c29    # 0.035f

    mul-float v22, v15, v10

    const/16 v20, 0x0

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    invoke-static/range {v16 .. v22}, Lzk1;->A([F[F[F[FFFF)Ljava/util/List;

    move-result-object v10

    neg-float v1, v15

    const v16, 0x3d8f5c29    # 0.07f

    mul-float v20, v1, v16

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v22}, Lzk1;->A([F[F[F[FFFF)Ljava/util/List;

    move-result-object v1

    const/16 v18, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move/from16 v2, v18

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_0

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    add-int/lit8 v16, v2, 0x1

    rem-int/lit8 v4, v16, 0x4

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v5, v17

    check-cast v5, [F

    invoke-static {v3, v5}, Lzk1;->B([F[F)Lvt;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    invoke-static {v3, v4}, Lzk1;->B([F[F)Lvt;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    invoke-static {v3, v2}, Lzk1;->B([F[F)Lvt;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v2, v16

    goto :goto_0

    :cond_0
    move/from16 v17, v7

    move/from16 v16, v8

    invoke-static/range {v11 .. v17}, Lzk1;->A([F[F[F[FFFF)Ljava/util/List;

    move-result-object v1

    move/from16 v2, v18

    const/4 v3, 0x4

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    invoke-static {v11, v4}, Lzk1;->B([F[F)Lvt;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    add-int/lit8 v2, v2, 0x1

    rem-int/lit8 v5, v2, 0x4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    invoke-static {v4, v5}, Lzk1;->B([F[F)Lvt;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lzk1;->z([F[F[F[FFFF)[F

    move-result-object v1

    invoke-static {v11, v1}, Lzk1;->B([F[F)Lvt;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v1, v18

    :goto_2
    if-ge v1, v10, :cond_4

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v1, 0x1

    move-object v12, v2

    check-cast v12, Lvt;

    move-object v1, v6

    iget v6, v12, Lvt;->a:F

    iget v7, v12, Lvt;->b:F

    iget v8, v12, Lvt;->c:F

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    invoke-static/range {v1 .. v8}, Lzk1;->j([F[F[FFFFFF)Lrb2;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-wide v13, v6, Lrb2;->a:J

    iget v6, v12, Lvt;->d:F

    iget v7, v12, Lvt;->e:F

    iget v8, v12, Lvt;->f:F

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-static/range {v1 .. v8}, Lzk1;->j([F[F[FFFFFF)Lrb2;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-wide v6, v6, Lrb2;->a:J

    const/16 v28, 0x0

    const/16 v29, 0x1f0

    const/16 v27, 0x0

    move-object/from16 v19, p0

    move-wide/from16 v20, p5

    move/from16 v26, p7

    move-wide/from16 v24, v6

    move-wide/from16 v22, v13

    invoke-static/range {v19 .. v29}, Llk0;->B0(Llk0;JJJFILw9;I)V

    goto :goto_3

    :cond_2
    move/from16 v5, p4

    :cond_3
    :goto_3
    move-object v6, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move v1, v11

    goto :goto_2

    :cond_4
    move/from16 v5, p4

    move-object v1, v6

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    invoke-static {v0, v5}, Lzk1;->k(Loc1;F)[F

    move-result-object v0

    aget v4, v0, v18

    const/4 v6, 0x1

    aget v6, v0, v6

    const/4 v7, 0x2

    aget v7, v0, v7

    move v0, v5

    move v5, v4

    move v4, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move/from16 v3, p3

    invoke-static/range {v0 .. v7}, Lzk1;->j([F[F[FFFFFF)Lrb2;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lrb2;->a:J

    const/high16 v2, 0x40200000    # 2.5f

    mul-float v22, p7, v2

    const/16 v25, 0x0

    const/16 v26, 0x78

    move-object/from16 v19, p0

    move-wide/from16 v20, p5

    move-wide/from16 v23, v0

    invoke-static/range {v19 .. v26}, Llk0;->h0(Llk0;JFJLmk0;I)V

    :cond_5
    return-void
.end method

.method public static final j([F[F[FFFFFF)Lrb2;
    .locals 7

    const/4 v0, 0x0

    aput p5, p0, v0

    const/4 p5, 0x1

    aput p6, p0, p5

    const/4 p6, 0x2

    aput p7, p0, p6

    const/high16 p6, 0x3f800000    # 1.0f

    const/4 p7, 0x3

    aput p6, p0, p7

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMV([FI[FI[FI)V

    aget p0, v1, p7

    const p1, 0x38d1b717    # 1.0E-4f

    cmpg-float p1, p0, p1

    if-gtz p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    aget p1, v1, v0

    div-float/2addr p1, p0

    mul-float/2addr p1, p3

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    aget p3, v1, p5

    neg-float p3, p3

    div-float/2addr p3, p0

    mul-float/2addr p3, p4

    div-float/2addr p3, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    const/16 p4, 0x20

    shl-long/2addr p0, p4

    const-wide p4, 0xffffffffL

    and-long/2addr p2, p4

    or-long/2addr p0, p2

    new-instance p2, Lrb2;

    invoke-direct {p2, p0, p1}, Lrb2;-><init>(J)V

    return-object p2
.end method

.method public static k(Loc1;F)[F
    .locals 4

    iget v0, p0, Loc1;->a:F

    iget v1, p0, Loc1;->b:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->tan(D)D

    move-result-wide v2

    double-to-float v2, v2

    div-float/2addr p1, v2

    iget p0, p0, Loc1;->c:F

    sub-float/2addr p1, p0

    const/4 p0, 0x3

    new-array p0, p0, [F

    const/4 v2, 0x0

    aput v0, p0, v2

    const/4 v0, 0x1

    aput v1, p0, v0

    const/4 v0, 0x2

    aput p1, p0, v0

    return-object p0
.end method

.method public static final l(Lt71;)Lt71;
    .locals 1

    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object p0

    check-cast p0, Lr6;

    invoke-virtual {p0}, Lr6;->getFocusOwner()Li71;

    move-result-object p0

    check-cast p0, Lk71;

    iget-object p0, p0, Lk71;->h:Lt71;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lu52;->r:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final m(Lt71;)Lqu2;
    .locals 2

    iget-object p0, p0, Lu52;->l:Lma2;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmr1;->y(Llr1;)Llr1;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Llr1;->M(Llr1;Z)Lqu2;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lqu2;->e:Lqu2;

    return-object p0
.end method

.method public static final n(Lt71;)Lt71;
    .locals 8

    iget-object v0, p0, Lu52;->e:Lu52;

    iget-boolean v0, v0, Lu52;->r:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    if-nez v0, :cond_1

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Ls82;

    const/16 v2, 0x10

    new-array v3, v2, [Lu52;

    invoke-direct {v0, v3}, Ls82;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lu52;->e:Lu52;

    iget-object v3, p0, Lu52;->j:Lu52;

    if-nez v3, :cond_2

    invoke-static {v0, p0}, Lyd0;->x(Ls82;Lu52;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v3}, Ls82;->c(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget p0, v0, Ls82;->g:I

    if-eqz p0, :cond_f

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ls82;->m(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu52;

    iget v3, p0, Lu52;->h:I

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_4

    invoke-static {v0, p0}, Lyd0;->x(Ls82;Lu52;)V

    goto :goto_0

    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    iget v3, p0, Lu52;->g:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_e

    move-object v3, v1

    :goto_2
    if-eqz p0, :cond_3

    instance-of v4, p0, Lt71;

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    check-cast p0, Lt71;

    iget-object v4, p0, Lu52;->e:Lu52;

    iget-boolean v4, v4, Lu52;->r:Z

    if-eqz v4, :cond_d

    invoke-virtual {p0}, Lt71;->T0()Ls71;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_6

    if-eq v4, v5, :cond_6

    const/4 v5, 0x2

    if-eq v4, v5, :cond_6

    const/4 p0, 0x3

    if-ne v4, p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {}, Lez0;->k()V

    return-object v1

    :cond_6
    return-object p0

    :cond_7
    iget v4, p0, Lu52;->g:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_d

    instance-of v4, p0, Lwf0;

    if-eqz v4, :cond_d

    move-object v4, p0

    check-cast v4, Lwf0;

    iget-object v4, v4, Lwf0;->t:Lu52;

    const/4 v6, 0x0

    :goto_3
    if-eqz v4, :cond_c

    iget v7, v4, Lu52;->g:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_b

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_8

    move-object p0, v4

    goto :goto_4

    :cond_8
    if-nez v3, :cond_9

    new-instance v3, Ls82;

    new-array v7, v2, [Lu52;

    invoke-direct {v3, v7}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz p0, :cond_a

    invoke-virtual {v3, p0}, Ls82;->c(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_a
    invoke-virtual {v3, v4}, Ls82;->c(Ljava/lang/Object;)V

    :cond_b
    :goto_4
    iget-object v4, v4, Lu52;->j:Lu52;

    goto :goto_3

    :cond_c
    if-ne v6, v5, :cond_d

    goto :goto_2

    :cond_d
    :goto_5
    invoke-static {v3}, Lyd0;->A(Ls82;)Lu52;

    move-result-object p0

    goto :goto_2

    :cond_e
    iget-object p0, p0, Lu52;->j:Lu52;

    goto :goto_1

    :cond_f
    :goto_6
    return-object v1
.end method

.method public static final o()Lvg1;
    .locals 12

    sget-object v0, Lzk1;->z:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Close"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v0, Lzh2;

    invoke-direct {v0}, Lzh2;-><init>()V

    const/high16 v2, 0x41980000    # 19.0f

    const v3, 0x40cd1eb8    # 6.41f

    invoke-virtual {v0, v2, v3}, Lzh2;->i(FF)V

    const v5, 0x418cb852    # 17.59f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v0, v5, v6}, Lzh2;->g(FF)V

    const/high16 v7, 0x41400000    # 12.0f

    const v8, 0x412970a4    # 10.59f

    invoke-virtual {v0, v7, v8}, Lzh2;->g(FF)V

    invoke-virtual {v0, v3, v6}, Lzh2;->g(FF)V

    invoke-virtual {v0, v6, v3}, Lzh2;->g(FF)V

    invoke-virtual {v0, v8, v7}, Lzh2;->g(FF)V

    invoke-virtual {v0, v6, v5}, Lzh2;->g(FF)V

    invoke-virtual {v0, v3, v2}, Lzh2;->g(FF)V

    const v3, 0x41568f5c    # 13.41f

    invoke-virtual {v0, v7, v3}, Lzh2;->g(FF)V

    invoke-virtual {v0, v5, v2}, Lzh2;->g(FF)V

    invoke-virtual {v0, v2, v5}, Lzh2;->g(FF)V

    invoke-virtual {v0, v3, v7}, Lzh2;->g(FF)V

    invoke-virtual {v0}, Lzh2;->b()V

    iget-object v2, v0, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lzk1;->z:Lvg1;

    return-object v0
.end method

.method public static final p()Lvg1;
    .locals 12

    sget-object v0, Lzk1;->A:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Delete"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-static {v0, v2}, Lgn1;->m(FF)Lzh2;

    move-result-object v5

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v5, v3}, Lzh2;->l(F)V

    invoke-virtual {v5, v0}, Lzh2;->e(F)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v2, -0x3fa00000    # -3.5f

    invoke-virtual {v5, v2}, Lzh2;->f(F)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v5, v2, v2}, Lzh2;->h(FF)V

    const/high16 v3, -0x3f600000    # -5.0f

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2, v3}, Lzh2;->h(FF)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v2}, Lzh2;->e(F)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2}, Lzh2;->m(F)V

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v5, v2}, Lzh2;->f(F)V

    invoke-virtual {v5, v0}, Lzh2;->l(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    iget-object v2, v5, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lzk1;->A:Lvg1;

    return-object v0
.end method

.method public static q(Landroid/widget/EdgeEffect;)F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lmm0;->b(Landroid/widget/EdgeEffect;)F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final r()Lvg1;
    .locals 12

    sget-object v0, Lzk1;->B:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.ExpandMore"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lti2;

    const v3, 0x4184b852    # 16.59f

    const v5, 0x410970a4    # 8.59f

    invoke-direct {v0, v3, v5}, Lti2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lsi2;

    const/high16 v3, 0x41400000    # 12.0f

    const v6, 0x4152b852    # 13.17f

    invoke-direct {v0, v3, v6}, Lsi2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lsi2;

    const v3, 0x40ed1eb8    # 7.41f

    invoke-direct {v0, v3, v5}, Lsi2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lsi2;

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v0, v3, v5}, Lsi2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laj2;

    invoke-direct {v0, v3, v3}, Laj2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laj2;

    const/high16 v5, -0x3f400000    # -6.0f

    invoke-direct {v0, v3, v5}, Laj2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lpi2;->c:Lpi2;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lzk1;->B:Lvg1;

    return-object v0
.end method

.method public static final s()Lvg1;
    .locals 12

    sget-object v0, Lzk1;->C:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Flag"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v0, Lzh2;

    invoke-direct {v0}, Lzh2;-><init>()V

    const v2, 0x41666666    # 14.4f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v0, v2, v3}, Lzh2;->i(FF)V

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v0, v2, v5}, Lzh2;->g(FF)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v0, v2}, Lzh2;->e(F)V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v0, v2}, Lzh2;->m(F)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v0, v2}, Lzh2;->f(F)V

    const/high16 v5, -0x3f200000    # -7.0f

    invoke-virtual {v0, v5}, Lzh2;->m(F)V

    const v5, 0x40b33333    # 5.6f

    invoke-virtual {v0, v5}, Lzh2;->f(F)V

    const v5, 0x3ecccccd    # 0.4f

    invoke-virtual {v0, v5, v2}, Lzh2;->h(FF)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v0, v2}, Lzh2;->f(F)V

    invoke-virtual {v0, v3}, Lzh2;->l(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    iget-object v2, v0, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lzk1;->C:Lvg1;

    return-object v0
.end method

.method public static final t()Lvg1;
    .locals 12

    sget-object v0, Lzk1;->E:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.Grain"

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2, v0}, Lgn1;->m(FF)Lzh2;

    move-result-object v5

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v5, v2, v0, v2, v3}, Lzh2;->k(FFFF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    iget-object v2, v5, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lzk1;->E:Lvg1;

    return-object v0
.end method

.method public static u(Lg70;)Lg70;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Li70;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Li70;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, v0, Li70;->g:Lg70;

    if-nez p0, :cond_2

    invoke-virtual {v0}, Li70;->t()Lh80;

    move-result-object p0

    sget-object v1, Lzy2;->g:Lzy2;

    invoke-interface {p0, v1}, Lh80;->s(Lg80;)Lf80;

    move-result-object p0

    check-cast p0, Lj80;

    if-eqz p0, :cond_1

    new-instance v1, Lrh0;

    invoke-direct {v1, p0, v0}, Lrh0;-><init>(Lj80;Li70;)V

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, v0, Li70;->g:Lg70;

    return-object v1

    :cond_2
    return-object p0
.end method

.method public static final v(Lt71;)Z
    .locals 2

    iget-object v0, p0, Lu52;->l:Lma2;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lma2;->s:Lcs1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcs1;->J()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lu52;->l:Lma2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lma2;->s:Lcs1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcs1;->I()Z

    move-result p0

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static w(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Lmm0;->c(Landroid/widget/EdgeEffect;FF)F

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1, p2}, Llm0;->a(Landroid/widget/EdgeEffect;FF)V

    return p1
.end method

.method public static final x(ILdb1;Lt30;)Lk20;
    .locals 4

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ll30;->a:Ldf1;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Lk20;

    invoke-direct {v0, p0, p1, v2}, Lk20;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p2, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lk20;

    iget-object p0, v0, Lk20;->g:Ljava/lang/Object;

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v0, Lk20;->g:Ljava/lang/Object;

    const/4 p2, 0x0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v2, p2

    :goto_0
    iput-object p1, v0, Lk20;->g:Ljava/lang/Object;

    if-nez v2, :cond_6

    iget-boolean p0, v0, Lk20;->f:Z

    if-eqz p0, :cond_6

    iget-object p0, v0, Lk20;->h:Lgu2;

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    iget-object v1, p0, Lgu2;->a:Lc40;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0, p1}, Lc40;->s(Lgu2;Ljava/lang/Object;)Lol1;

    :cond_2
    iput-object p1, v0, Lk20;->h:Lgu2;

    :cond_3
    iget-object p0, v0, Lk20;->i:Ljava/util/ArrayList;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge p2, v1, :cond_5

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgu2;

    iget-object v3, v2, Lgu2;->a:Lc40;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2, p1}, Lc40;->s(Lgu2;Ljava/lang/Object;)Lol1;

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_6
    return-object v0
.end method

.method public static y(Landroid/content/Context;Ljava/lang/Thread;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "--- GoldFlow crash report ---\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lzk1;->g(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Thread: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p0, Ljava/io/StringWriter;

    invoke-direct {p0}, Ljava/io/StringWriter;-><init>()V

    new-instance p1, Ljava/io/PrintWriter;

    invoke-direct {p1, p0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {p1}, Ljava/io/PrintWriter;->flush()V

    invoke-virtual {p0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x2ee0

    invoke-static {p1, p0}, Lhj3;->B0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final z([F[F[F[FFFF)[F
    .locals 5

    const/4 v0, 0x0

    aget v1, p0, v0

    aget v2, p1, v0

    mul-float/2addr v2, p4

    add-float/2addr v2, v1

    aget v1, p2, v0

    mul-float/2addr v1, p5

    add-float/2addr v1, v2

    aget v2, p3, v0

    mul-float/2addr v2, p6

    add-float/2addr v2, v1

    const/4 v1, 0x1

    aget v3, p0, v1

    aget v4, p1, v1

    mul-float/2addr v4, p4

    add-float/2addr v4, v3

    aget v3, p2, v1

    mul-float/2addr v3, p5

    add-float/2addr v3, v4

    aget v4, p3, v1

    mul-float/2addr v4, p6

    add-float/2addr v4, v3

    const/4 v3, 0x2

    aget p0, p0, v3

    aget p1, p1, v3

    mul-float/2addr p1, p4

    add-float/2addr p1, p0

    aget p0, p2, v3

    mul-float/2addr p0, p5

    add-float/2addr p0, p1

    aget p1, p3, v3

    mul-float/2addr p1, p6

    add-float/2addr p1, p0

    const/4 p0, 0x3

    new-array p0, p0, [F

    aput v2, p0, v0

    aput v4, p0, v1

    aput p1, p0, v3

    return-object p0
.end method
