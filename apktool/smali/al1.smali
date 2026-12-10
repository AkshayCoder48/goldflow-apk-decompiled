.class public abstract Lal1;
.super Ljava/lang/Object;


# static fields
.field public static A:Lvg1;

.field public static final a:Li00;

.field public static final b:Li00;

.field public static final c:Li00;

.field public static final d:Li00;

.field public static final e:Li00;

.field public static final f:Li00;

.field public static final g:Lk20;

.field public static final h:Lk20;

.field public static final i:Lh2;

.field public static final j:Lh2;

.field public static final k:Lj34;

.field public static final l:Lj34;

.field public static final m:Lj34;

.field public static final n:Lj34;

.field public static final o:[F

.field public static final p:Lh2;

.field public static final q:Lny2;

.field public static final r:Lds3;

.field public static final s:La21;

.field public static final t:[La21;

.field public static u:Lvg1;

.field public static v:Lvg1;

.field public static w:Lvg1;

.field public static x:Lvg1;

.field public static y:Lvg1;

.field public static z:Lvg1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 11

    sget-object v0, Li00;->r:Li00;

    sput-object v0, Lal1;->a:Li00;

    sget-object v0, Li00;->k:Li00;

    sput-object v0, Lal1;->b:Li00;

    sget-object v1, Li00;->s:Li00;

    sput-object v1, Lal1;->c:Li00;

    sget-object v1, Li00;->l:Li00;

    sput-object v1, Lal1;->d:Li00;

    sput-object v0, Lal1;->e:Li00;

    sput-object v1, Lal1;->f:Li00;

    new-instance v0, Lw1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lw1;-><init>(I)V

    new-instance v2, Lk20;

    const v3, -0x55774ee2

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v2, Lal1;->g:Lk20;

    new-instance v0, Lw1;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lw1;-><init>(I)V

    new-instance v3, Lk20;

    const v5, 0x4ee831f1

    invoke-direct {v3, v5, v0, v4}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v3, Lal1;->h:Lk20;

    new-instance v0, Lh2;

    const-string v3, "UNDEFINED"

    invoke-direct {v0, v3, v2}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lal1;->i:Lh2;

    new-instance v0, Lh2;

    const-string v3, "REUSABLE_CLAIMED"

    invoke-direct {v0, v3, v2}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lal1;->j:Lh2;

    new-instance v0, Lj34;

    const v3, 0x3e9ec02f    # 0.31006f

    const v5, 0x3ea1dfb9    # 0.31616f

    invoke-direct {v0, v3, v5}, Lj34;-><init>(FF)V

    sput-object v0, Lal1;->k:Lj34;

    new-instance v0, Lj34;

    const v3, 0x3eb0fba9

    const v5, 0x3eb78d50    # 0.3585f

    invoke-direct {v0, v3, v5}, Lj34;-><init>(FF)V

    sput-object v0, Lal1;->l:Lj34;

    new-instance v0, Lj34;

    const v3, 0x3ea4b33e    # 0.32168f

    const v5, 0x3eace315    # 0.33767f

    invoke-direct {v0, v3, v5}, Lj34;-><init>(FF)V

    sput-object v0, Lal1;->m:Lj34;

    new-instance v0, Lj34;

    const v3, 0x3ea01b86

    const v5, 0x3ea8754f    # 0.32902f

    invoke-direct {v0, v3, v5}, Lj34;-><init>(FF)V

    sput-object v0, Lal1;->n:Lj34;

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, Lal1;->o:[F

    new-instance v0, Lh2;

    const-string v1, "NULL"

    invoke-direct {v0, v1, v2}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lal1;->p:Lh2;

    new-instance v0, Lny2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lal1;->q:Lny2;

    new-instance v0, Lds3;

    new-array v1, v4, [J

    new-array v2, v4, [Ljava/lang/Object;

    invoke-direct {v0, v4, v1, v2}, Lds3;-><init>(I[J[Ljava/lang/Object;)V

    sput-object v0, Lal1;->r:Lds3;

    new-instance v5, La21;

    const/4 v7, -0x1

    const/4 v10, 0x0

    const-string v6, "CLIENT_TELEMETRY"

    const-wide/16 v8, 0x1

    invoke-direct/range {v5 .. v10}, La21;-><init>(Ljava/lang/String;IJZ)V

    sput-object v5, Lal1;->s:La21;

    filled-new-array {v5}, [La21;

    move-result-object v0

    sput-object v0, Lal1;->t:[La21;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data
.end method

.method public static final A(Lt30;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lt30;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static final B(Lt30;)J
    .locals 2

    iget-wide v0, p0, Lt30;->T:J

    return-wide v0
.end method

.method public static C(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, Lvw2;->c()Lvw2;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lvw2;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static final D()Lvg1;
    .locals 12

    sget-object v0, Lal1;->A:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Folder"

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

    new-instance v5, Lzh2;

    invoke-direct {v5}, Lzh2;-><init>()V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    invoke-virtual {v5, v2}, Lzh2;->e(F)V

    const v10, -0x400147ae    # -1.99f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const v8, -0x400147ae    # -1.99f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0}, Lzh2;->l(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0, v0}, Lzh2;->h(FF)V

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

    sput-object v0, Lal1;->A:Lvg1;

    return-object v0
.end method

.method public static final E([F[F)Z
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v0

    const/4 v3, 0x0

    const/16 v4, 0x10

    if-lt v2, v4, :cond_0

    array-length v2, v1

    if-ge v2, v4, :cond_1

    :cond_0
    move/from16 v17, v3

    goto/16 :goto_2

    :cond_1
    aget v2, v0, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    const/4 v6, 0x2

    aget v7, v0, v6

    const/4 v8, 0x3

    aget v9, v0, v8

    const/4 v10, 0x4

    aget v11, v0, v10

    const/4 v12, 0x5

    aget v13, v0, v12

    const/4 v14, 0x6

    aget v15, v0, v14

    const/16 v16, 0x7

    move/from16 v17, v3

    aget v3, v0, v16

    const/16 v18, 0x8

    move/from16 v19, v4

    aget v4, v0, v18

    const/16 v20, 0x9

    move/from16 v21, v6

    aget v6, v0, v20

    const/16 v22, 0xa

    aget v23, v0, v22

    const/16 v24, 0xb

    move/from16 v25, v8

    aget v8, v0, v24

    const/16 v26, 0xc

    move/from16 v27, v10

    aget v10, v0, v26

    const/16 v28, 0xd

    aget v29, v0, v28

    const/16 v30, 0xe

    move/from16 v31, v12

    aget v12, v0, v30

    const/16 v32, 0xf

    aget v0, v0, v32

    mul-float v33, v2, v13

    mul-float v34, v5, v11

    move/from16 v35, v14

    sub-float v14, v33, v34

    mul-float v33, v2, v15

    mul-float v34, v7, v11

    sub-float v1, v33, v34

    mul-float v33, v2, v3

    mul-float v34, v9, v11

    sub-float v33, v33, v34

    mul-float v34, v5, v15

    mul-float v36, v7, v13

    move/from16 v37, v7

    sub-float v7, v34, v36

    mul-float v34, v5, v3

    mul-float v36, v9, v13

    sub-float v34, v34, v36

    mul-float v36, v37, v3

    mul-float v38, v9, v15

    sub-float v36, v36, v38

    mul-float v38, v4, v29

    mul-float v39, v6, v10

    move/from16 v40, v13

    sub-float v13, v38, v39

    mul-float v38, v4, v12

    mul-float v39, v23, v10

    move/from16 v41, v12

    sub-float v12, v38, v39

    mul-float v38, v4, v0

    mul-float v39, v8, v10

    sub-float v38, v38, v39

    mul-float v39, v6, v41

    mul-float v42, v23, v29

    move/from16 v43, v15

    sub-float v15, v39, v42

    mul-float v39, v6, v0

    mul-float v42, v8, v29

    sub-float v39, v39, v42

    mul-float v42, v23, v0

    mul-float v44, v8, v41

    sub-float v42, v42, v44

    mul-float v44, v14, v42

    mul-float v45, v1, v39

    sub-float v44, v44, v45

    mul-float v45, v33, v15

    add-float v45, v45, v44

    mul-float v44, v7, v38

    add-float v44, v44, v45

    mul-float v45, v34, v12

    sub-float v44, v44, v45

    mul-float v45, v36, v13

    add-float v45, v45, v44

    const/16 v44, 0x0

    cmpg-float v44, v45, v44

    if-nez v44, :cond_2

    goto/16 :goto_0

    :cond_2
    const/high16 v46, 0x3f800000    # 1.0f

    move/from16 p0, v14

    div-float v14, v46, v45

    mul-float v45, v40, v42

    mul-float v46, v43, v39

    sub-float v45, v45, v46

    mul-float v46, v3, v15

    add-float v46, v46, v45

    mul-float v46, v46, v14

    aput v46, p1, v17

    move/from16 v45, v4

    neg-float v4, v5

    mul-float v4, v4, v42

    mul-float v46, v37, v39

    add-float v4, v46, v4

    invoke-static {v9, v15, v4, v14}, Lgn1;->d(FFFF)F

    move-result v4

    aput v4, p1, v19

    mul-float v4, v29, v36

    mul-float v46, v41, v34

    sub-float v4, v4, v46

    mul-float v46, v0, v7

    add-float v46, v46, v4

    mul-float v46, v46, v14

    aput v46, p1, v21

    neg-float v4, v6

    mul-float v4, v4, v36

    mul-float v21, v23, v34

    add-float v4, v21, v4

    invoke-static {v8, v7, v4, v14}, Lgn1;->d(FFFF)F

    move-result v4

    aput v4, p1, v25

    neg-float v4, v11

    mul-float v21, v4, v42

    mul-float v25, v43, v38

    move/from16 v46, v4

    add-float v4, v25, v21

    invoke-static {v3, v12, v4, v14}, Lgn1;->d(FFFF)F

    move-result v4

    aput v4, p1, v27

    mul-float v42, v42, v2

    mul-float v4, v37, v38

    sub-float v42, v42, v4

    mul-float v4, v9, v12

    add-float v4, v4, v42

    mul-float/2addr v4, v14

    aput v4, p1, v31

    neg-float v4, v10

    mul-float v21, v4, v36

    mul-float v25, v41, v33

    move/from16 v27, v3

    add-float v3, v25, v21

    invoke-static {v0, v1, v3, v14}, Lgn1;->d(FFFF)F

    move-result v3

    aput v3, p1, v35

    mul-float v3, v45, v36

    mul-float v21, v23, v33

    sub-float v3, v3, v21

    mul-float v21, v8, v1

    add-float v21, v21, v3

    mul-float v21, v21, v14

    aput v21, p1, v16

    mul-float v11, v11, v39

    mul-float v3, v40, v38

    sub-float/2addr v11, v3

    mul-float v3, v27, v13

    add-float/2addr v3, v11

    mul-float/2addr v3, v14

    aput v3, p1, v18

    neg-float v3, v2

    mul-float v3, v3, v39

    mul-float v38, v38, v5

    add-float v3, v38, v3

    invoke-static {v9, v13, v3, v14}, Lgn1;->d(FFFF)F

    move-result v3

    aput v3, p1, v20

    mul-float v10, v10, v34

    mul-float v3, v29, v33

    sub-float/2addr v10, v3

    mul-float v0, v0, p0

    add-float/2addr v0, v10

    mul-float/2addr v0, v14

    aput v0, p1, v22

    move/from16 v0, v45

    neg-float v3, v0

    mul-float v3, v3, v34

    mul-float v33, v33, v6

    add-float v3, v33, v3

    move/from16 v9, p0

    invoke-static {v8, v9, v3, v14}, Lgn1;->d(FFFF)F

    move-result v3

    aput v3, p1, v24

    mul-float v3, v46, v15

    mul-float v8, v40, v12

    add-float/2addr v8, v3

    move/from16 v3, v43

    invoke-static {v3, v13, v8, v14}, Lgn1;->d(FFFF)F

    move-result v3

    aput v3, p1, v26

    mul-float/2addr v2, v15

    mul-float/2addr v5, v12

    sub-float/2addr v2, v5

    mul-float v3, v37, v13

    add-float/2addr v3, v2

    mul-float/2addr v3, v14

    aput v3, p1, v28

    mul-float/2addr v4, v7

    mul-float v29, v29, v1

    add-float v2, v29, v4

    move/from16 v3, v41

    invoke-static {v3, v9, v2, v14}, Lgn1;->d(FFFF)F

    move-result v2

    aput v2, p1, v30

    mul-float v4, v0, v7

    mul-float/2addr v6, v1

    sub-float/2addr v4, v6

    mul-float v23, v23, v9

    add-float v23, v23, v4

    mul-float v23, v23, v14

    aput v23, p1, v32

    :goto_0
    if-nez v44, :cond_3

    move/from16 v3, v19

    goto :goto_1

    :cond_3
    move/from16 v3, v17

    :goto_1
    xor-int/lit8 v0, v3, 0x1

    return v0

    :goto_2
    return v17
.end method

.method public static final F(Lt30;Lva1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lpw3;->m(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final G(Lt30;)Lq30;
    .locals 8

    const/16 v0, 0xce

    sget-object v1, Lu30;->e:Ltc2;

    invoke-virtual {p0, v0, v1}, Lt30;->X(ILtc2;)V

    iget-boolean v0, p0, Lt30;->S:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt30;->I:Lee3;

    invoke-static {v0}, Lee3;->y(Lee3;)V

    :cond_0
    invoke-virtual {p0}, Lt30;->G()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lp30;

    if-eqz v1, :cond_1

    check-cast v0, Lp30;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Lp30;

    new-instance v1, Lq30;

    iget-wide v3, p0, Lt30;->T:J

    iget-boolean v5, p0, Lt30;->q:Z

    iget-boolean v6, p0, Lt30;->C:Z

    iget-object v2, p0, Lt30;->h:Lc40;

    iget-object v7, v2, Lc40;->x:Lpc1;

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lq30;-><init>(Lt30;JZZLpc1;)V

    invoke-direct {v0, v1}, Lp30;-><init>(Lq30;)V

    invoke-virtual {v2, v0}, Lt30;->l0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v2, p0

    :goto_1
    iget-object p0, v0, Lp30;->e:Lq30;

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v0

    iget-object v1, p0, Lq30;->f:Lkh2;

    invoke-virtual {v1, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lt30;->p(Z)V

    return-object p0
.end method

.method public static final H(Lg70;Ljava/lang/Object;)V
    .locals 9

    instance-of v0, p0, Lrh0;

    if-eqz v0, :cond_9

    check-cast p0, Lrh0;

    iget-object v0, p0, Lrh0;->h:Lj80;

    iget-object v1, p0, Lrh0;->i:Li70;

    invoke-static {p1}, Lex2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v3, p1

    goto :goto_0

    :cond_0
    new-instance v3, Li10;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Li10;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-interface {v1}, Lg70;->t()Lh80;

    move-result-object v2

    invoke-virtual {v0, v2}, Lj80;->m(Lh80;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iput-object v3, p0, Lrh0;->j:Ljava/lang/Object;

    iput v4, p0, Lth0;->g:I

    invoke-interface {v1}, Lg70;->t()Lh80;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lj80;->f(Lh80;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lbs3;->a()Lqy0;

    move-result-object v0

    iget-wide v5, v0, Lqy0;->g:J

    const-wide v7, 0x100000000L

    cmp-long v2, v5, v7

    if-ltz v2, :cond_2

    iput-object v3, p0, Lrh0;->j:Ljava/lang/Object;

    iput v4, p0, Lth0;->g:I

    invoke-virtual {v0, p0}, Lqy0;->u(Lth0;)V

    goto :goto_5

    :cond_2
    invoke-virtual {v0, v4}, Lqy0;->v(Z)V

    :try_start_0
    invoke-interface {v1}, Lg70;->t()Lh80;

    move-result-object v2

    sget-object v3, Lzy2;->m:Lzy2;

    invoke-interface {v2, v3}, Lh80;->s(Lg80;)Lf80;

    move-result-object v2

    check-cast v2, Lbm1;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lbm1;->b()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, Lbm1;->j()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-static {p1}, Lo12;->r(Ljava/lang/Throwable;)Ldx2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrh0;->f(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    iget-object v2, p0, Lrh0;->k:Ljava/lang/Object;

    invoke-interface {v1}, Lg70;->t()Lh80;

    move-result-object v3

    invoke-static {v3, v2}, Lg7;->O(Lh80;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lg7;->p:Lh2;

    if-eq v2, v5, :cond_4

    invoke-static {v1, v3, v2}, Lta4;->L(Lg70;Lh80;Ljava/lang/Object;)Lnx3;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    :try_start_1
    invoke-virtual {v1, p1}, Lrn;->f(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_5

    :try_start_2
    invoke-virtual {v5}, Lnx3;->l0()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {v3, v2}, Lg7;->I(Lh80;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lqy0;->z()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_6

    :goto_3
    invoke-virtual {v0, v4}, Lqy0;->t(Z)V

    goto :goto_5

    :catchall_1
    move-exception p1

    if-eqz v5, :cond_7

    :try_start_3
    invoke-virtual {v5}, Lnx3;->l0()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-static {v3, v2}, Lg7;->I(Lh80;Ljava/lang/Object;)V

    :cond_8
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-virtual {p0, p1}, Lth0;->i(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :goto_5
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v4}, Lqy0;->t(Z)V

    throw p0

    :cond_9
    invoke-interface {p0, p1}, Lg70;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public static I(Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    array-length v1, v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v2, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/StackTraceElement;

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method public static J(Lys1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 2

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    new-instance p4, Lfq;

    const/4 v1, 0x6

    invoke-direct {p4, p2, p3, v0, v1}, Lfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lk20;

    const p3, -0x435cfd7a

    const/4 v0, 0x1

    invoke-direct {p2, p3, p4, v0}, Lk20;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, p1, p2}, Lal1;->w(Lys1;Ljava/lang/String;Lk20;)V

    return-void
.end method

.method public static K(Ljava/lang/String;)V
    .locals 2

    const-string v0, "lateinit property "

    const-string v1, " has not been initialized"

    invoke-static {v0, p0, v1}, Lzn2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lj10;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lj10;-><init>(Ljava/lang/String;I)V

    const-class p0, Lal1;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lal1;->I(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw v0
.end method

.method public static final a(ILt30;Lga1;Lra1;Lv52;)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x2a85c30

    invoke-virtual {p1, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p1, p2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {p1, p4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_2

    move v2, v5

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {p4, v2}, Lv52;->e(Lv52;)Lv52;

    move-result-object v2

    sget-wide v6, Lvg2;->h:J

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lb13;->b(F)La13;

    move-result-object v8

    invoke-static {v2, v6, v7, v8}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v2

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_3

    move v0, v5

    goto :goto_3

    :cond_3
    move v0, v4

    :goto_3
    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, Ll30;->a:Ldf1;

    if-nez v0, :cond_4

    if-ne v1, v6, :cond_5

    :cond_4
    new-instance v1, Lu4;

    invoke-direct {v1, v4, p2}, Lu4;-><init>(ILga1;)V

    invoke-virtual {p1, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lga1;

    const/16 v0, 0xf

    const/4 v7, 0x0

    invoke-static {v2, v4, v7, v1, v0}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v0

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v0

    sget-object v1, Lpm0;->j:Lwo;

    invoke-static {v1, v4}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v1

    iget-wide v2, p1, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lt30;->l()Lak2;

    move-result-object v3

    invoke-static {p1, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v4, Li30;->b:Lh30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh30;->b:Lg40;

    invoke-virtual {p1}, Lt30;->e0()V

    iget-boolean v7, p1, Lt30;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {p1, v4}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lt30;->n0()V

    :goto_4
    sget-object v4, Lh30;->f:Lfc;

    invoke-static {p1, v4, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {p1, v1, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v3, p1, Lt30;->S:Z

    if-nez v3, :cond_7

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v2, p1, v2, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_8
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {p1, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v1, 0x41400000    # 12.0f

    sget-object v2, Ls52;->a:Ls52;

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/layout/d;->m(Lv52;FF)Lv52;

    move-result-object v0

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    new-instance v1, Ln3;

    invoke-direct {v1, v5, p3}, Ln3;-><init>(ILra1;)V

    invoke-virtual {p1, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lra1;

    const/4 v2, 0x6

    invoke-static {v0, v1, p1, v2}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    invoke-virtual {p1, v5}, Lt30;->p(Z)V

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Lt30;->U()V

    :goto_5
    invoke-virtual {p1}, Lt30;->t()Lgu2;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, Lv4;

    invoke-direct {v0, p2, p4, p3, p0}, Lv4;-><init>(Lga1;Lv52;Lra1;I)V

    iput-object v0, p1, Lgu2;->d:Lva1;

    :cond_b
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;Ljava/lang/String;Lra1;Lra1;Lt30;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    const v4, 0x39e00f4f

    invoke-virtual {v0, v4}, Lt30;->c0(I)Lt30;

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p5, v4

    invoke-virtual {v0, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    invoke-virtual {v0, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v4, v6

    and-int/lit16 v6, v4, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    and-int/2addr v4, v9

    invoke-virtual {v0, v4, v6}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v6, Ls52;->a:Ls52;

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v4

    invoke-static {v0}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object v7

    invoke-static {v4, v7, v8}, Lvn1;->a0(Lv52;Lq43;Z)Lv52;

    move-result-object v4

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v4, v11, v7, v11, v10}, Landroidx/compose/foundation/layout/a;->p(Lv52;FFFF)Lv52;

    move-result-object v4

    new-instance v7, Lzf;

    new-instance v10, Lvf;

    invoke-direct {v10, v9}, Lvf;-><init>(I)V

    const/high16 v11, 0x41000000    # 8.0f

    invoke-direct {v7, v11, v10}, Lzf;-><init>(FLva1;)V

    sget-object v10, Lpm0;->p:Lvo;

    const/16 v11, 0x36

    invoke-static {v7, v10, v0, v11}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v7

    iget-wide v10, v0, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v0, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    sget-object v12, Li30;->b:Lh30;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v13, v0, Lt30;->S:Z

    if-eqz v13, :cond_4

    invoke-virtual {v0, v12}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_4
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v0, v12, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->e:Lfc;

    invoke-static {v0, v7, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->g:Lfc;

    iget-boolean v11, v0, Lt30;->S:Z

    if-nez v11, :cond_5

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    :cond_5
    invoke-static {v10, v0, v10, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_6
    sget-object v7, Lh30;->d:Lfc;

    invoke-static {v0, v7, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v4, -0x9dc6253

    invoke-virtual {v0, v4}, Lt30;->a0(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v7, v8

    :goto_5
    if-ge v7, v4, :cond_b

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v27, v7, 0x1

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3, v10}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v7, :cond_7

    sget-wide v12, Lvg2;->a:J

    goto :goto_6

    :cond_7
    sget-wide v12, Lvg2;->F:J

    :goto_6
    const/16 v14, 0xd

    invoke-static {v14}, Lrn1;->v(I)J

    move-result-wide v14

    sget-object v16, Li91;->j:Li91;

    const/16 v17, 0x32

    invoke-static/range {v17 .. v17}, Lb13;->a(I)La13;

    move-result-object v9

    invoke-static {v6, v9}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v9

    if-eqz v7, :cond_8

    sget-wide v19, Lvg2;->A:J

    :goto_7
    move-object/from16 v17, v6

    move-wide/from16 v5, v19

    goto :goto_8

    :cond_8
    sget-wide v19, Lvg2;->h:J

    goto :goto_7

    :goto_8
    sget-object v7, Lzk1;->n:Lyf1;

    invoke-static {v9, v5, v6, v7}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v5

    invoke-virtual {v0, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_a

    sget-object v6, Ll30;->a:Ldf1;

    if-ne v7, v6, :cond_9

    goto :goto_9

    :cond_9
    move-object/from16 v6, p3

    const/4 v9, 0x2

    goto :goto_a

    :cond_a
    :goto_9
    new-instance v7, Leq;

    move-object/from16 v6, p3

    const/4 v9, 0x2

    invoke-direct {v7, v6, v10, v9}, Leq;-><init>(Lra1;Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_a
    check-cast v7, Lga1;

    const/16 v10, 0xf

    const/4 v9, 0x0

    invoke-static {v5, v8, v9, v7, v10}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v5

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-static {v5, v7, v9}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v5

    const/16 v25, 0x0

    const v26, 0x3ffa8

    move v7, v4

    move-object v4, v11

    const/4 v11, 0x0

    move v9, v7

    move-wide v6, v12

    const-wide/16 v12, 0x0

    move v10, v9

    move-wide/from16 v32, v14

    move v15, v8

    move-wide/from16 v8, v32

    const/4 v14, 0x0

    move/from16 v20, v10

    move/from16 v21, v15

    move-object/from16 v10, v16

    const-wide/16 v15, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    const/16 v23, 0x1

    const/16 v18, 0x0

    const/16 v24, 0x2

    const/16 v19, 0x0

    move/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    move-object/from16 v30, v22

    const/16 v22, 0x0

    move/from16 v31, v24

    const v24, 0x186000

    move-object/from16 v23, v0

    move/from16 v0, v29

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move v8, v0

    move-object/from16 v0, v23

    move/from16 v7, v27

    move/from16 v4, v28

    move-object/from16 v6, v30

    const/4 v9, 0x1

    goto/16 :goto_5

    :cond_b
    move-object v4, v0

    move v0, v8

    invoke-virtual {v4, v0}, Lt30;->p(Z)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lt30;->p(Z)V

    goto :goto_b

    :cond_c
    move-object v4, v0

    invoke-virtual {v4}, Lt30;->U()V

    :goto_b
    invoke-virtual {v4}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lz80;

    const/4 v6, 0x5

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lz80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_d
    return-void
.end method

.method public static final c(Lfq3;Lk20;Lt30;I)V
    .locals 9

    const v0, 0x7c0599e6

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {p2, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    move v3, v6

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x702c2f6c

    invoke-virtual {p2, v3}, Lt30;->a0(I)V

    invoke-virtual {p0}, Lfq3;->j()Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v1, Ls52;->a:Ls52;

    goto :goto_4

    :cond_5
    new-instance v3, Lxp3;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4, v6}, Lxp3;-><init>(Lfq3;Lg70;I)V

    invoke-static {v3}, Landroidx/compose/foundation/text/contextmenu/modifier/a;->b(Lxp3;)Lv52;

    move-result-object v3

    iget-object v7, p0, Lfq3;->x:Lfg3;

    new-instance v8, Lxp3;

    invoke-direct {v8, p0, v4, v5}, Lxp3;-><init>(Lfq3;Lg70;I)V

    new-instance v5, Lyp3;

    invoke-direct {v5, p0, v4, v6}, Lyp3;-><init>(Lfq3;Lg70;I)V

    new-instance v4, Ll70;

    invoke-direct {v4, p0, v1}, Ll70;-><init>(Lfq3;I)V

    invoke-static {v3, v7, v8, v5, v4}, Landroidx/compose/foundation/text/contextmenu/modifier/a;->c(Lv52;Lfg3;Lxp3;Lyp3;Ll70;)Lv52;

    move-result-object v1

    :goto_4
    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, p1, p2, v0}, Lxn1;->g(Lv52;Lk20;Lt30;I)V

    invoke-virtual {p2, v6}, Lt30;->p(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Lt30;->U()V

    :goto_5
    invoke-virtual {p2}, Lt30;->t()Lgu2;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lvd;

    invoke-direct {v0, p3, p0, p1, v2}, Lvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p2, Lgu2;->d:Lva1;

    :cond_7
    return-void
.end method

.method public static d()Lqg0;
    .locals 2

    new-instance v0, Lqg0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Lqg0;-><init>(FF)V

    return-object v0
.end method

.method public static final e(Ljava/lang/String;Lra1;Lga1;Lv52;Lt30;I)V
    .locals 55

    move-object/from16 v2, p1

    move-object/from16 v15, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0xff55522

    invoke-virtual {v15, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v15, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p5, v0

    and-int/lit16 v4, v0, 0x491

    const/16 v5, 0x490

    if-eq v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v15, v5, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_5a

    sget-object v4, Ljy1;->a:Lwi3;

    invoke-virtual {v15, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, Lhx0;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v15, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    const-string v8, ""

    sget-object v9, Ll30;->a:Ldf1;

    if-ne v5, v9, :cond_2

    invoke-static {v8}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v5

    invoke-virtual {v15, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lq82;

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_3

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v10

    invoke-virtual {v15, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lq82;

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_4

    invoke-static {v8}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v11

    invoke-virtual {v15, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v30, v11

    check-cast v30, Lq82;

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_5

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v11

    invoke-virtual {v15, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v31, v11

    check-cast v31, Lq82;

    sget-object v11, Ldy0;->b:Leu2;

    invoke-static {v11, v15}, Lsq1;->n(Lji3;Lt30;)Lq82;

    move-result-object v11

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    if-ne v12, v9, :cond_9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "keyflow_recent_effects"

    invoke-static {v4, v12}, Lwn1;->C(Landroid/content/Context;Ljava/lang/String;)Lcy0;

    move-result-object v12

    const-string v14, "ids"

    iget-object v12, v12, Lcy0;->a:Landroid/content/SharedPreferences;

    invoke-interface {v12, v14, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    goto :goto_2

    :cond_6
    move-object v8, v12

    :goto_2
    const-string v12, ","

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Lhj3;->v0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v14

    check-cast v16, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_7

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v15, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Ljava/util/List;

    invoke-static {v15}, Lut1;->a(Lt30;)Lst1;

    move-result-object v8

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    const/16 v6, 0xa

    if-ne v14, v9, :cond_b

    sget-object v14, Lju0;->f:Ljava/util/ArrayList;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v14, v6}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v7, :cond_a

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v21

    check-cast v1, Lov0;

    iget-object v1, v1, Lov0;->c:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v13}, Lbz;->o0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lv71;

    const/16 v7, 0x19

    invoke-direct {v3, v7}, Lv71;-><init>(I)V

    invoke-static {v1, v3}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v15, v14}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Ljava/util/List;

    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v15, v1}, Lt30;->g(Z)Z

    move-result v1

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    if-ne v3, v9, :cond_c

    goto :goto_5

    :cond_c
    move/from16 v21, v0

    goto/16 :goto_c

    :cond_d
    :goto_5
    sget-object v1, Lju0;->f:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v7, :cond_3b

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v6, v21

    check-cast v6, Lov0;

    new-instance v32, Liw1;

    move/from16 v21, v0

    iget-object v0, v6, Lov0;->a:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v6, Lov0;->b:Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v6, Lov0;->c:Ljava/lang/String;

    invoke-static {v0}, Lpw3;->E(Ljava/lang/String;)Lvg1;

    move-result-object v36

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v25

    const-wide v26, 0xff30d158L

    const-wide v28, 0xff32d74bL

    const-wide v37, 0xffbf5af2L

    const-wide v39, 0xff0a84ffL

    const-wide v41, 0xff8e8e93L

    const-wide v43, 0xff30d5c8L

    const-wide v45, 0xffff375fL

    const-wide v47, 0xff5e5ce6L

    const-wide v49, 0xff64d2ffL

    const-wide v51, 0xffff9f0aL

    const-wide v53, 0xffffd60aL

    move-object/from16 v35, v1

    sparse-switch v25, :sswitch_data_0

    goto/16 :goto_8

    :sswitch_0
    const-string v1, "light_sweep"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto/16 :goto_8

    :cond_e
    invoke-static/range {v53 .. v54}, Lt22;->g(J)J

    move-result-wide v25

    :goto_7
    move-wide/from16 v37, v25

    goto/16 :goto_9

    :sswitch_1
    const-string v1, "sharpen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_8

    :cond_f
    invoke-static/range {v51 .. v52}, Lt22;->g(J)J

    move-result-wide v25

    goto :goto_7

    :sswitch_2
    const-string v1, "turbulent_displace"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    goto/16 :goto_8

    :cond_10
    invoke-static/range {v43 .. v44}, Lt22;->g(J)J

    move-result-wide v25

    goto :goto_7

    :sswitch_3
    const-string v1, "zoom_blur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_8

    :cond_11
    invoke-static/range {v49 .. v50}, Lt22;->g(J)J

    move-result-wide v25

    goto :goto_7

    :sswitch_4
    const-string v1, "vignette"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto/16 :goto_8

    :cond_12
    const-wide v25, 0xff636366L

    invoke-static/range {v25 .. v26}, Lt22;->g(J)J

    move-result-wide v25

    goto :goto_7

    :sswitch_5
    const-string v1, "checkerboard"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_8

    :cond_13
    invoke-static/range {v41 .. v42}, Lt22;->g(J)J

    move-result-wide v25

    goto :goto_7

    :sswitch_6
    const-string v1, "transform"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_8

    :cond_14
    invoke-static/range {v47 .. v48}, Lt22;->g(J)J

    move-result-wide v25

    goto :goto_7

    :sswitch_7
    const-string v1, "four_color_gradient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_8

    :cond_15
    invoke-static/range {v37 .. v38}, Lt22;->g(J)J

    move-result-wide v25

    goto :goto_7

    :sswitch_8
    const-string v1, "page_turn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_8

    :cond_16
    invoke-static/range {v51 .. v52}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_9
    const-string v1, "hexagonal_array"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    goto/16 :goto_8

    :cond_17
    invoke-static/range {v51 .. v52}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_a
    const-string v1, "radial_wipe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_8

    :cond_18
    invoke-static/range {v51 .. v52}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_b
    const-string v1, "radial_rays"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_8

    :cond_19
    invoke-static/range {v53 .. v54}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_c
    const-string v1, "radial_blur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_8

    :cond_1a
    invoke-static/range {v47 .. v48}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_d
    const-string v1, "unsharp_mask"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_8

    :cond_1b
    invoke-static/range {v53 .. v54}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_e
    const-string v1, "oscillate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_8

    :cond_1c
    invoke-static/range {v49 .. v50}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_f
    const-string v1, "audio_spectrum"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto/16 :goto_8

    :cond_1d
    invoke-static/range {v45 .. v46}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_10
    const-string v1, "find_edges"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_8

    :cond_1e
    const-wide v25, 0xff5ac8faL

    invoke-static/range {v25 .. v26}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_11
    const-string v1, "drop_shadow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto/16 :goto_8

    :cond_1f
    invoke-static/range {v41 .. v42}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_12
    const-string v1, "gamma_exposure"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_8

    :cond_20
    invoke-static/range {v53 .. v54}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_13
    const-string v1, "lens_blur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    goto/16 :goto_8

    :cond_21
    invoke-static/range {v43 .. v44}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_14
    const-string v1, "swing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    goto/16 :goto_8

    :cond_22
    invoke-static/range {v28 .. v29}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_15
    const-string v1, "particular"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto/16 :goto_8

    :cond_23
    invoke-static/range {v51 .. v52}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_16
    const-string v1, "hue_saturation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto/16 :goto_8

    :cond_24
    invoke-static/range {v45 .. v46}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_17
    const-string v1, "grid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto/16 :goto_8

    :cond_25
    invoke-static/range {v49 .. v50}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_18
    const-string v1, "fill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto/16 :goto_8

    :cond_26
    const-wide v25, 0xffff2d55L

    invoke-static/range {v25 .. v26}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_19
    const-string v1, "curl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    goto/16 :goto_8

    :cond_27
    invoke-static/range {v45 .. v46}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_1a
    const-string v1, "crop"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto/16 :goto_8

    :cond_28
    invoke-static/range {v26 .. v27}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_1b
    const-string v1, "bend"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    goto/16 :goto_8

    :cond_29
    invoke-static/range {v47 .. v48}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_1c
    const-string v1, "brightness_contrast"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    goto/16 :goto_8

    :cond_2a
    invoke-static/range {v37 .. v38}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_1d
    const-string v1, "halftone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    goto/16 :goto_8

    :cond_2b
    const-wide v25, 0xffff7a59L

    invoke-static/range {v25 .. v26}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_1e
    const-string v1, "pixelate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    goto/16 :goto_8

    :cond_2c
    const-wide v25, 0xffa3e635L

    invoke-static/range {v25 .. v26}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_1f
    const-string v1, "fractal_noise"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto/16 :goto_8

    :cond_2d
    const-wide v25, 0xffac8e68L

    invoke-static/range {v25 .. v26}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_20
    const-string v1, "twitch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    goto/16 :goto_8

    :cond_2e
    invoke-static/range {v45 .. v46}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_21
    const-string v1, "motion_tile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto/16 :goto_8

    :cond_2f
    invoke-static/range {v49 .. v50}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_22
    const-string v1, "color_balance_hls"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    goto/16 :goto_8

    :cond_30
    const-wide v25, 0xffff6482L

    invoke-static/range {v25 .. v26}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_23
    const-string v1, "chromatic_aberration"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    goto/16 :goto_8

    :cond_31
    invoke-static/range {v43 .. v44}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_24
    const-string v1, "levels"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    goto/16 :goto_8

    :cond_32
    const-wide v25, 0xff66d4cfL

    invoke-static/range {v25 .. v26}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_25
    const-string v1, "curves"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_8

    :cond_33
    invoke-static/range {v28 .. v29}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_26
    const-string v1, "border"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    goto :goto_8

    :cond_34
    invoke-static/range {v53 .. v54}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_27
    const-string v1, "gaussian_blur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    goto :goto_8

    :cond_35
    invoke-static/range {v39 .. v40}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_28
    const-string v1, "bender"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_8

    :cond_36
    invoke-static/range {v39 .. v40}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_29
    const-string v1, "chroma_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    goto :goto_8

    :cond_37
    invoke-static/range {v26 .. v27}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_2a
    const-string v1, "gradient_ramp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    goto :goto_8

    :cond_38
    invoke-static/range {v47 .. v48}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :sswitch_2b
    const-string v1, "linear_wipe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    :goto_8
    invoke-static/range {v41 .. v42}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :cond_39
    invoke-static/range {v39 .. v40}, Lt22;->g(J)J

    move-result-wide v25

    goto/16 :goto_7

    :goto_9
    invoke-virtual {v6}, Lov0;->a()Z

    move-result v39

    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3a

    sget-object v1, Ldp2;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    const/16 v40, 0x1

    :goto_a
    move-object/from16 v33, v0

    goto :goto_b

    :cond_3a
    const/16 v40, 0x0

    goto :goto_a

    :goto_b
    invoke-direct/range {v32 .. v40}, Liw1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvg1;JZZ)V

    move-object/from16 v0, v32

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, v21

    move-object/from16 v1, v24

    const/16 v6, 0xa

    goto/16 :goto_6

    :cond_3b
    move/from16 v21, v0

    invoke-virtual {v15, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_c
    check-cast v3, Ljava/util/List;

    invoke-virtual {v15, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3c

    if-ne v1, v9, :cond_3f

    :cond_3c
    const/16 v0, 0xa

    invoke-static {v3, v0}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lo12;->H(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_3d

    const/16 v0, 0x10

    :cond_3d
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Liw1;

    iget-object v7, v7, Liw1;->a:Ljava/lang/String;

    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_3e
    invoke-virtual {v15, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v1, Ljava/util/Map;

    invoke-virtual {v15, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_40

    if-ne v6, v9, :cond_43

    :cond_40
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_41
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Liw1;

    iget-boolean v11, v11, Liw1;->f:Z

    if-eqz v11, :cond_41

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_42
    invoke-virtual {v15, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v26, v6

    check-cast v26, Ljava/util/List;

    invoke-virtual {v15, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_44

    if-ne v6, v9, :cond_47

    :cond_44
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_45
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Liw1;

    iget-boolean v11, v11, Liw1;->f:Z

    if-nez v11, :cond_45

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_46
    invoke-virtual {v15, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_47
    move-object/from16 v27, v6

    check-cast v27, Ljava/util/List;

    invoke-virtual {v15, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_48

    if-ne v6, v9, :cond_4d

    :cond_48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_49
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liw1;

    if-eqz v7, :cond_49

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_4a
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v11, 0x0

    :cond_4b
    :goto_11
    if-ge v11, v7, :cond_4c

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    move-object v13, v12

    check-cast v13, Liw1;

    iget-boolean v13, v13, Liw1;->f:Z

    if-eqz v13, :cond_4b

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_4c
    const/4 v0, 0x3

    invoke-static {v6, v0}, Lbz;->J0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v15, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4d
    move-object/from16 v24, v6

    check-cast v24, Ljava/util/List;

    invoke-virtual {v15, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4e

    if-ne v6, v9, :cond_53

    :cond_4e
    sget-object v0, Lju0;->b:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4f
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liw1;

    if-eqz v7, :cond_4f

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x0

    :cond_51
    :goto_13
    if-ge v7, v1, :cond_52

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v7, v7, 0x1

    move-object v12, v11

    check-cast v12, Liw1;

    iget-boolean v12, v12, Liw1;->f:Z

    if-eqz v12, :cond_51

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_52
    invoke-virtual {v15, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v6, v0

    :cond_53
    move-object/from16 v25, v6

    check-cast v25, Ljava/util/List;

    invoke-interface {v5}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lhj3;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v6, v21, 0x70

    const/16 v7, 0x20

    if-ne v6, v7, :cond_54

    const/4 v6, 0x1

    goto :goto_14

    :cond_54
    const/4 v6, 0x0

    :goto_14
    or-int/2addr v1, v6

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_55

    if-ne v6, v9, :cond_56

    :cond_55
    new-instance v6, Lbo;

    const/16 v1, 0x10

    invoke-direct {v6, v4, v1, v2}, Lbo;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v15, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_56
    move-object/from16 v23, v6

    check-cast v23, Lra1;

    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_57

    new-instance v4, Lzn0;

    const/16 v6, 0xd

    invoke-direct {v4, v10, v5, v6}, Lzn0;-><init>(Lq82;Lq82;I)V

    invoke-virtual {v15, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_57
    check-cast v4, Lga1;

    const/16 v6, 0x30

    const/4 v7, 0x0

    invoke-static {v1, v4, v15, v6, v7}, Lzk1;->a(ZLga1;Lt30;II)V

    invoke-interface/range {v30 .. v30}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v15, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_58

    if-ne v6, v9, :cond_59

    :cond_58
    new-instance v6, Lsu0;

    const/4 v4, 0x0

    invoke-direct {v6, v8, v4}, Lsu0;-><init>(Lst1;Lg70;)V

    invoke-virtual {v15, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_59
    check-cast v6, Lva1;

    invoke-static {v1, v0, v6, v15}, Lvi3;->v(Ljava/lang/Object;Ljava/lang/Object;Lva1;Lt30;)V

    move-object/from16 v28, v10

    sget-wide v9, Lvg2;->a:J

    sget-object v1, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    move-object/from16 v4, p3

    invoke-interface {v4, v1}, Lv52;->e(Lv52;)Lv52;

    move-result-object v1

    new-instance v16, Lou0;

    move-object/from16 v17, p2

    move-object/from16 v18, v0

    move-object/from16 v22, v3

    move-object/from16 v29, v5

    move-object/from16 v21, v8

    move-object/from16 v19, v14

    invoke-direct/range {v16 .. v31}, Lou0;-><init>(Lga1;Ljava/lang/String;Ljava/util/List;Lhx0;Lst1;Ljava/util/List;Lra1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lq82;Lq82;Lq82;Lq82;)V

    move-object/from16 v0, v16

    const v3, -0x36b25dcd

    invoke-static {v3, v0, v15}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v14

    const/high16 v16, 0x30180000

    const/16 v17, 0x1be

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v17}, Lho1;->h(Lv52;Lva1;Lva1;Lva1;Lva1;IJJLr34;Lk20;Lt30;II)V

    goto :goto_15

    :cond_5a
    invoke-virtual/range {p4 .. p4}, Lt30;->U()V

    :goto_15
    invoke-virtual/range {p4 .. p4}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_5b

    new-instance v0, Lz80;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lz80;-><init>(Ljava/lang/String;Lra1;Lga1;Lv52;I)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_5b
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78ef76df -> :sswitch_2b
        -0x729cf43f -> :sswitch_2a
        -0x5a2e8aea -> :sswitch_29
        -0x5302485a -> :sswitch_28
        -0x53017fd5 -> :sswitch_27
        -0x52738bd4 -> :sswitch_26
        -0x5069e29c -> :sswitch_25
        -0x41ee2a91 -> :sswitch_24
        -0x3a0e3fe8 -> :sswitch_23
        -0x34e50ad0 -> :sswitch_22
        -0x33705269 -> :sswitch_21
        -0x334f702d -> :sswitch_20
        -0x22cd73b4 -> :sswitch_1f
        -0x886adb4 -> :sswitch_1e
        -0x32a27db -> :sswitch_1d
        -0x2199cd0 -> :sswitch_1c
        0x2e1539 -> :sswitch_1b
        0x2eba90 -> :sswitch_1a
        0x2ec62c -> :sswitch_19
        0x2ff583 -> :sswitch_18
        0x308b46 -> :sswitch_17
        0x337179 -> :sswitch_16
        0x17f22d5 -> :sswitch_15
        0x68c3efe -> :sswitch_14
        0xd493708 -> :sswitch_13
        0xe51a69f -> :sswitch_12
        0x19ce6c70 -> :sswitch_11
        0x19dfb450 -> :sswitch_10
        0x1c3e9e1a -> :sswitch_f
        0x222d8a08 -> :sswitch_e
        0x26a5357a -> :sswitch_d
        0x2cb2fa87 -> :sswitch_c
        0x2cba17a9 -> :sswitch_b
        0x2cbc7a67 -> :sswitch_a
        0x33bdeb65 -> :sswitch_9
        0x34af182d -> :sswitch_8
        0x3b4948c5 -> :sswitch_7
        0x3ebe6b6c -> :sswitch_6
        0x4020a851 -> :sswitch_5
        0x4a39e93a -> :sswitch_4
        0x627c3153 -> :sswitch_3
        0x6d59c8d5 -> :sswitch_2
        0x7a710a13 -> :sswitch_1
        0x7e991e83 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final f(Lhx0;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "Transisi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Transition"

    return-object p0

    :sswitch_1
    const-string v0, "Simulasi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Simulation"

    return-object p0

    :sswitch_2
    const-string v0, "Distorsi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Distort"

    return-object p0

    :sswitch_3
    const-string v0, "Warna"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Color"

    return-object p0

    :sswitch_4
    const-string v0, "Gerak"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Motion"

    return-object p0

    :sswitch_5
    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "All"

    return-object p0

    :sswitch_6
    const-string v0, "Stilisasi"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Stylize"

    return-object p0

    :sswitch_7
    const-string v0, "Generator"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Generate"

    return-object p0

    :sswitch_8
    const-string v0, "Keying"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :goto_0
    return-object p1

    :cond_8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7a3caabd -> :sswitch_8
        -0x7773454d -> :sswitch_7
        -0x6b1097d7 -> :sswitch_6
        0x0 -> :sswitch_5
        0x418265e -> :sswitch_4
        0x4f7ce7b -> :sswitch_3
        0x15125e3f -> :sswitch_2
        0x21136629 -> :sswitch_1
        0x503328f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final g(Lrd1;Lga1;Lv52;Lt30;I)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x2a52a920

    invoke-virtual {p3, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p4

    goto :goto_2

    :cond_2
    move v0, p4

    :goto_2
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_4

    invoke-virtual {p3, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_6

    invoke-virtual {p3, p2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_7

    move v1, v3

    goto :goto_5

    :cond_7
    move v1, v4

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/d;->s(Lv52;)Lv52;

    move-result-object v1

    sget-wide v5, Lvg2;->c:J

    sget-object v2, Lzk1;->n:Lyf1;

    invoke-static {v1, v5, v6, v2}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ltx3;->a:Ltx3;

    sget-object v5, Ljc0;->b:Ljc0;

    invoke-static {v1, v2, v5}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v1

    sget-wide v5, Lvg2;->l:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx7;

    const/4 v7, 0x3

    invoke-direct {v2, v5, v6, v7}, Lx7;-><init>(JI)V

    invoke-static {v1, v2}, Landroidx/compose/ui/draw/a;->a(Lv52;Lra1;)Lv52;

    move-result-object v1

    invoke-static {p3, v1}, Ly54;->q(Lt30;Lv52;)Lv52;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v1, v2, v5}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v1

    sget-object v2, Lt22;->c:Lxf;

    sget-object v5, Lpm0;->r:Luo;

    invoke-static {v2, v5, p3, v4}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v2

    iget-wide v5, p3, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p3}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {p3, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v7, Li30;->b:Lh30;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh30;->b:Lg40;

    invoke-virtual {p3}, Lt30;->e0()V

    iget-boolean v8, p3, Lt30;->S:Z

    if-eqz v8, :cond_8

    invoke-virtual {p3, v7}, Lt30;->k(Lga1;)V

    goto :goto_6

    :cond_8
    invoke-virtual {p3}, Lt30;->n0()V

    :goto_6
    sget-object v7, Lh30;->f:Lfc;

    invoke-static {p3, v7, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {p3, v2, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->g:Lfc;

    iget-boolean v6, p3, Lt30;->S:Z

    if-nez v6, :cond_9

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static {v5, p3, v5, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_a
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {p3, v2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v1, 0x6577acd7

    invoke-virtual {p3, v1}, Lt30;->a0(I)V

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, p1, p3, v0}, Lhm0;->a(Lrd1;Lga1;Lt30;I)V

    invoke-virtual {p3, v4}, Lt30;->p(Z)V

    invoke-virtual {p3, v3}, Lt30;->p(Z)V

    goto :goto_7

    :cond_b
    invoke-virtual {p3}, Lt30;->U()V

    :goto_7
    invoke-virtual {p3}, Lt30;->t()Lgu2;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, Lo3;

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, p3, Lgu2;->d:Lva1;

    :cond_c
    return-void
.end method

.method public static final h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V
    .locals 28

    move-object/from16 v6, p6

    move/from16 v8, p7

    const v0, 0x5438da46

    invoke-virtual {v6, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, p8, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v6, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-virtual {v6, v5}, Lt30;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v0, v7

    :goto_5
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_8

    or-int/lit16 v0, v0, 0x400

    :cond_8
    or-int/lit16 v7, v0, 0x6000

    const/high16 v9, 0x30000

    and-int/2addr v9, v8

    if-nez v9, :cond_9

    const v7, 0x16000

    or-int/2addr v7, v0

    :cond_9
    const/high16 v0, 0x180000

    and-int/2addr v0, v8

    if-nez v0, :cond_b

    move-object/from16 v0, p5

    invoke-virtual {v6, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v7, v9

    goto :goto_7

    :cond_b
    move-object/from16 v0, p5

    :goto_7
    const v9, 0x92493

    and-int/2addr v9, v7

    const v10, 0x92492

    const/4 v11, 0x1

    if-eq v9, v10, :cond_c

    move v9, v11

    goto :goto_8

    :cond_c
    const/4 v9, 0x0

    :goto_8
    and-int/lit8 v10, v7, 0x1

    invoke-virtual {v6, v10, v9}, Lt30;->R(IZ)Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-virtual {v6}, Lt30;->W()V

    and-int/lit8 v9, v8, 0x1

    const v10, -0x71c01

    if-eqz v9, :cond_e

    invoke-virtual {v6}, Lt30;->A()Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v6}, Lt30;->U()V

    and-int v2, v7, v10

    move-object/from16 v4, p3

    move v1, v2

    move-object v0, v3

    move v2, v5

    move-object/from16 v3, p4

    goto/16 :goto_11

    :cond_e
    :goto_9
    if-eqz v2, :cond_f

    sget-object v2, Ls52;->a:Ls52;

    goto :goto_a

    :cond_f
    move-object v2, v3

    :goto_a
    if-eqz v4, :cond_10

    goto :goto_b

    :cond_10
    move v11, v5

    :goto_b
    sget-object v3, Lp60;->a:Lv50;

    invoke-virtual {v6, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljz;

    iget-wide v3, v3, Ljz;->a:J

    sget-object v5, Lj00;->a:Lwi3;

    invoke-virtual {v6, v5}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh00;

    iget-object v9, v5, Lh00;->b0:Ljg1;

    const v12, 0x3ec28f5c    # 0.38f

    if-nez v9, :cond_11

    new-instance v9, Ljg1;

    sget-wide v13, Ljz;->l:J

    invoke-static {v3, v4, v12}, Ljz;->c(JF)J

    move-result-wide v19

    move-wide/from16 v17, v13

    move-wide v15, v3

    move v3, v12

    move-object v12, v9

    invoke-direct/range {v12 .. v20}, Ljg1;-><init>(JJJJ)V

    move-wide v12, v15

    iput-object v9, v5, Lh00;->b0:Ljg1;

    goto :goto_c

    :cond_11
    move-wide/from16 v26, v3

    move v3, v12

    move-wide/from16 v12, v26

    :goto_c
    iget-wide v4, v9, Ljg1;->b:J

    invoke-static {v4, v5, v12, v13}, Ljz;->d(JJ)Z

    move-result v14

    if-eqz v14, :cond_12

    move/from16 v25, v10

    move/from16 p1, v11

    goto :goto_10

    :cond_12
    invoke-static {v12, v13, v3}, Ljz;->c(JF)J

    move-result-wide v14

    move/from16 v25, v10

    move/from16 p1, v11

    iget-wide v10, v9, Ljg1;->a:J

    iget-wide v0, v9, Ljg1;->c:J

    const-wide/16 v16, 0x10

    cmp-long v3, v12, v16

    if-eqz v3, :cond_13

    move-wide/from16 v19, v12

    goto :goto_d

    :cond_13
    move-wide/from16 v19, v4

    :goto_d
    cmp-long v3, v14, v16

    if-eqz v3, :cond_14

    :goto_e
    move-wide/from16 v23, v14

    goto :goto_f

    :cond_14
    iget-wide v14, v9, Ljg1;->d:J

    goto :goto_e

    :goto_f
    new-instance v16, Ljg1;

    move-wide/from16 v21, v0

    move-wide/from16 v17, v10

    invoke-direct/range {v16 .. v24}, Ljg1;-><init>(JJJJ)V

    move-object/from16 v9, v16

    :goto_10
    sget-object v0, Lg7;->m:Lsa3;

    invoke-static {v0, v6}, Lrb3;->a(Lsa3;Lt30;)Laa3;

    move-result-object v0

    and-int v1, v7, v25

    move-object v3, v0

    move-object v0, v2

    move-object v4, v9

    move/from16 v2, p1

    :goto_11
    invoke-virtual {v6}, Lt30;->q()V

    shr-int/lit8 v5, v1, 0x3

    and-int/lit8 v5, v5, 0xe

    shl-int/lit8 v7, v1, 0x3

    and-int/lit8 v9, v7, 0x70

    or-int/2addr v5, v9

    and-int/lit16 v9, v1, 0x380

    or-int/2addr v5, v9

    const/high16 v9, 0x70000

    and-int/2addr v7, v9

    or-int/2addr v5, v7

    const/high16 v7, 0x380000

    and-int/2addr v1, v7

    or-int v7, v5, v1

    move-object/from16 v1, p0

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v7}, Lal1;->i(Lv52;Lga1;ZLaa3;Ljg1;Lk20;Lt30;I)V

    move-object v5, v3

    move v3, v2

    move-object v2, v0

    goto :goto_12

    :cond_15
    invoke-virtual/range {p6 .. p6}, Lt30;->U()V

    move-object/from16 v4, p3

    move-object v2, v3

    move v3, v5

    move-object/from16 v5, p4

    :goto_12
    invoke-virtual/range {p6 .. p6}, Lt30;->t()Lgu2;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, Llg1;

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move v7, v8

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Llg1;-><init>(Lga1;Lv52;ZLjg1;Laa3;Lk20;II)V

    iput-object v0, v9, Lgu2;->d:Lva1;

    :cond_16
    return-void
.end method

.method public static final i(Lv52;Lga1;ZLaa3;Ljg1;Lk20;Lt30;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v0, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p7

    const v2, -0x439bfd92

    invoke-virtual {v11, v2}, Lt30;->c0(I)Lt30;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v11, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v4, v12, 0x30

    move-object/from16 v7, p1

    if-nez v4, :cond_3

    invoke-virtual {v11, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v11, v3}, Lt30;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v12, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v11, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v12, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v11, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v2, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v12

    if-nez v4, :cond_b

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v2, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v12

    if-nez v4, :cond_d

    invoke-virtual {v11, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v4, 0x80000

    :goto_7
    or-int/2addr v2, v4

    :cond_d
    move v14, v2

    const v2, 0x92493

    and-int/2addr v2, v14

    const v4, 0x92492

    const/4 v15, 0x1

    const/4 v5, 0x0

    if-eq v2, v4, :cond_e

    move v2, v15

    goto :goto_8

    :cond_e
    move v2, v5

    :goto_8
    and-int/lit8 v4, v14, 0x1

    invoke-virtual {v11, v4, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x3a3c87ed

    invoke-virtual {v11, v2}, Lt30;->a0(I)V

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Ll30;->a:Ldf1;

    if-ne v2, v4, :cond_f

    new-instance v2, Lt72;

    invoke-direct {v2}, Lt72;-><init>()V

    invoke-virtual {v11, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lt72;

    invoke-virtual {v11, v5}, Lt30;->p(Z)V

    sget-object v4, Lek1;->a:Ltf1;

    sget-object v4, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    invoke-interface {v1, v4}, Lv52;->e(Lv52;)Lv52;

    move-result-object v4

    sget v6, Lg7;->n:F

    add-float/2addr v6, v6

    sget v8, Lg7;->o:F

    add-float/2addr v8, v6

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v8, v6}, Lpw3;->d(FF)J

    move-result-wide v16

    sget-object v6, Landroidx/compose/foundation/layout/d;->a:Landroidx/compose/foundation/layout/FillElement;

    invoke-static/range {v16 .. v17}, Lwi0;->b(J)F

    move-result v6

    invoke-static/range {v16 .. v17}, Lwi0;->a(J)F

    move-result v8

    invoke-static {v4, v6, v8}, Landroidx/compose/foundation/layout/d;->m(Lv52;FF)Lv52;

    move-result-object v4

    invoke-static {v4, v0}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v4

    move/from16 v17, v14

    if-eqz v3, :cond_10

    iget-wide v13, v9, Ljg1;->a:J

    goto :goto_9

    :cond_10
    iget-wide v13, v9, Ljg1;->c:J

    :goto_9
    invoke-static {v4, v13, v14, v0}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v8, 0x7

    invoke-static {v6, v8, v5}, Lry2;->a(FIZ)Lty2;

    move-result-object v6

    move-object v3, v2

    move-object v2, v4

    move-object v4, v6

    new-instance v6, Luy2;

    invoke-direct {v6, v5}, Luy2;-><init>(I)V

    const/16 v8, 0x8

    move v13, v5

    move/from16 v5, p2

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/a;->e(Lv52;Lt72;Lty2;ZLuy2;Lga1;I)Lv52;

    move-result-object v2

    new-instance v3, Ld1;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Ld1;-><init>(I)V

    new-instance v4, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;

    invoke-direct {v4, v3}, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;-><init>(Ld1;)V

    invoke-interface {v2, v4}, Lv52;->e(Lv52;)Lv52;

    move-result-object v2

    sget-object v3, Lpm0;->j:Lwo;

    invoke-static {v3, v13}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v3

    invoke-static {v11}, Lal1;->A(Lt30;)I

    move-result v4

    invoke-virtual {v11}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v11, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v6, Li30;->b:Lh30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lh30;->b:Lg40;

    invoke-virtual {v11}, Lt30;->e0()V

    iget-boolean v7, v11, Lt30;->S:Z

    if-eqz v7, :cond_11

    invoke-virtual {v11, v6}, Lt30;->k(Lga1;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v11}, Lt30;->n0()V

    :goto_a
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {v11, v6, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->e:Lfc;

    invoke-static {v11, v3, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->g:Lfc;

    iget-boolean v5, v11, Lt30;->S:Z

    if-nez v5, :cond_12

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    :cond_12
    invoke-static {v4, v11, v4, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_13
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v11, v3, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz p2, :cond_14

    iget-wide v2, v9, Ljg1;->b:J

    goto :goto_b

    :cond_14
    iget-wide v2, v9, Ljg1;->d:J

    :goto_b
    sget-object v4, Lp60;->a:Lv50;

    new-instance v5, Ljz;

    invoke-direct {v5, v2, v3}, Ljz;-><init>(J)V

    invoke-virtual {v4, v5}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v2

    shr-int/lit8 v3, v17, 0xf

    and-int/lit8 v3, v3, 0x70

    const/16 v4, 0x8

    or-int/2addr v3, v4

    invoke-static {v2, v10, v11, v3}, Ly54;->b(Lxs2;Lva1;Lt30;I)V

    invoke-virtual {v11, v15}, Lt30;->p(Z)V

    goto :goto_c

    :cond_15
    invoke-virtual {v11}, Lt30;->U()V

    :goto_c
    invoke-virtual {v11}, Lt30;->t()Lgu2;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Lkg1;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v9

    move-object v6, v10

    move v7, v12

    invoke-direct/range {v0 .. v7}, Lkg1;-><init>(Lv52;Lga1;ZLaa3;Ljg1;Lk20;I)V

    iput-object v0, v8, Lgu2;->d:Lva1;

    :cond_16
    return-void
.end method

.method public static final j(ZLjava/lang/String;Lra1;Lga1;Lga1;Lga1;Lt30;I)V
    .locals 26

    move/from16 v1, p0

    move-object/from16 v8, p6

    const v0, 0x45327238

    invoke-virtual {v8, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v8, v1}, Lt30;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v11, p1

    invoke-virtual {v8, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v2, p3

    invoke-virtual {v8, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v0, v3

    const v3, 0x12493

    and-int/2addr v3, v0

    const v4, 0x12492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v3, v4, :cond_3

    move v3, v13

    goto :goto_3

    :cond_3
    move v3, v12

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v8, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Ljy1;->a:Lwi3;

    invoke-virtual {v8, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lhx0;

    sget-object v3, Ls52;->a:Ls52;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v3

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v16

    const/high16 v17, 0x40800000    # 4.0f

    if-eqz v1, :cond_4

    const/high16 v3, 0x41800000    # 16.0f

    move/from16 v19, v3

    goto :goto_4

    :cond_4
    move/from16 v19, v17

    :goto_4
    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v3

    sget-object v4, Lpm0;->p:Lvo;

    sget-object v5, Lt22;->a:Lwf;

    const/16 v6, 0x30

    invoke-static {v5, v4, v8, v6}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v4

    iget-wide v5, v8, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {v8, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v7, Li30;->b:Lh30;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh30;->b:Lg40;

    invoke-virtual {v8}, Lt30;->e0()V

    iget-boolean v9, v8, Lt30;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v8, v7}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_5
    sget-object v7, Lh30;->f:Lfc;

    invoke-static {v8, v7, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->e:Lfc;

    invoke-static {v8, v4, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->g:Lfc;

    iget-boolean v6, v8, Lt30;->S:Z

    if-nez v6, :cond_6

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v5, v8, v5, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_7
    sget-object v4, Lh30;->d:Lfc;

    invoke-static {v8, v4, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v3, Lp3;

    const/16 v4, 0x16

    invoke-direct {v3, v14, v4}, Lp3;-><init>(Lhx0;I)V

    const v5, -0x20b769c6

    invoke-static {v5, v3, v8}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v7

    shr-int/lit8 v3, v0, 0x9

    and-int/lit8 v3, v3, 0xe

    const/high16 v5, 0x180000

    or-int v9, v3, v5

    const/16 v10, 0x3e

    const/4 v3, 0x0

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move/from16 v16, v6

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const-string v3, "invalid weight; must be greater than zero"

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_a

    const v6, -0x11419f11

    invoke-virtual {v8, v6}, Lt30;->a0(I)V

    float-to-double v6, v15

    cmpl-double v4, v6, v4

    if-lez v4, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v3}, Lei1;->a(Ljava/lang/String;)V

    :goto_6
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v3, v15, v2

    if-lez v3, :cond_9

    move v15, v2

    :cond_9
    invoke-direct {v5, v15, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    or-int/lit16 v7, v0, 0x180

    move-object/from16 v3, p2

    move-object/from16 v4, p5

    move-object v6, v8

    move-object v2, v11

    invoke-static/range {v2 .. v7}, Lal1;->k(Ljava/lang/String;Lra1;Lga1;Lv52;Lt30;I)V

    invoke-virtual {v8, v12}, Lt30;->p(Z)V

    move v0, v13

    goto/16 :goto_8

    :cond_a
    const v0, -0x113e1d09    # -3.0002495E28f

    invoke-virtual {v8, v0}, Lt30;->a0(I)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v6, v4

    sget-wide v4, Lvg2;->A:J

    const/16 v0, 0x12

    invoke-static {v0}, Lrn1;->v(I)J

    move-result-wide v9

    sget-object v8, Li91;->k:Li91;

    move v11, v2

    move-object v0, v3

    float-to-double v2, v15

    cmpl-double v2, v2, v6

    if-lez v2, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {v0}, Lei1;->a(Ljava/lang/String;)V

    :goto_7
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v2, v15, v11

    if-lez v2, :cond_c

    move v15, v11

    :cond_c
    invoke-direct {v0, v15, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x40000000    # 2.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v3

    const/16 v23, 0x0

    const v24, 0x3ffa8

    const-string v2, "Effects"

    move-wide v6, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move v0, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    move-object v15, v14

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v25, v22

    const v22, 0x186180

    move v1, v0

    move-object/from16 v0, v21

    move-object/from16 v21, p6

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v8, v21

    new-instance v2, Lml0;

    const/16 v5, 0x16

    invoke-direct {v2, v0, v5}, Lml0;-><init>(Lhx0;I)V

    const v0, 0x6d988bde

    invoke-static {v0, v2, v8}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v7

    const v9, 0x180006

    const/16 v10, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p4

    invoke-static/range {v2 .. v10}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    invoke-virtual {v8, v1}, Lt30;->p(Z)V

    const/4 v0, 0x1

    :goto_8
    invoke-virtual {v8, v0}, Lt30;->p(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v8}, Lt30;->U()V

    :goto_9
    invoke-virtual {v8}, Lt30;->t()Lgu2;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lk3;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lk3;-><init>(ZLjava/lang/String;Lra1;Lga1;Lga1;Lga1;I)V

    iput-object v0, v8, Lgu2;->d:Lva1;

    :cond_e
    return-void
.end method

.method public static final k(Ljava/lang/String;Lra1;Lga1;Lv52;Lt30;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v15, p4

    move/from16 v3, p5

    const v4, -0x4ed3209a

    invoke-virtual {v15, v4}, Lt30;->c0(I)Lt30;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v15, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v15, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v3, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v15, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v6, v3, 0xc00

    if-nez v6, :cond_7

    invoke-virtual {v15, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v4, v6

    :cond_7
    and-int/lit16 v6, v4, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    if-eq v6, v7, :cond_8

    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    move v6, v8

    :goto_6
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v15, v7, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Ljy1;->a:Lwi3;

    invoke-virtual {v15, v6}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhx0;

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Ll30;->a:Ldf1;

    if-ne v7, v10, :cond_9

    new-instance v7, Lo71;

    invoke-direct {v7}, Lo71;-><init>()V

    invoke-virtual {v15, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lo71;

    sget-object v11, Lh40;->p:Lwi3;

    invoke-virtual {v15, v11}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcg3;

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x3

    const/4 v14, 0x0

    if-ne v12, v10, :cond_a

    new-instance v12, Lb8;

    invoke-direct {v12, v7, v14, v13}, Lb8;-><init>(Ljava/lang/Object;Lg70;I)V

    invoke-virtual {v15, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lva1;

    sget-object v14, Ltx3;->a:Ltx3;

    invoke-static {v15, v12, v14}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v17, Ltr3;

    sget-wide v18, Lvg2;->A:J

    const/16 v12, 0xf

    invoke-static {v12}, Lrn1;->v(I)J

    move-result-wide v20

    const/16 v31, 0x0

    const v32, 0xfffffc

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    invoke-direct/range {v17 .. v32}, Ltr3;-><init>(JJLi91;La91;La81;Ljava/lang/String;JIJLcm2;I)V

    new-instance v12, Lgg3;

    move-object/from16 v18, v10

    sget-wide v9, Lvg2;->o:J

    invoke-direct {v12, v9, v10}, Lgg3;-><init>(J)V

    new-instance v5, Lzn1;

    const/16 v9, 0x77

    invoke-direct {v5, v8, v13, v9}, Lzn1;-><init>(III)V

    invoke-virtual {v15, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_b

    move-object/from16 v8, v18

    if-ne v9, v8, :cond_c

    :cond_b
    new-instance v9, Lm3;

    const/4 v14, 0x1

    invoke-direct {v9, v11, v14}, Lm3;-><init>(Lcg3;I)V

    invoke-virtual {v15, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lra1;

    new-instance v8, Ltn1;

    const/16 v10, 0x2f

    const/4 v11, 0x0

    invoke-direct {v8, v11, v9, v10}, Ltn1;-><init>(Lra1;Lra1;I)V

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v9

    invoke-static {v9, v7}, Landroidx/compose/ui/focus/a;->a(Lv52;Lo71;)Lv52;

    move-result-object v7

    new-instance v9, Lfq;

    const/4 v10, 0x5

    invoke-direct {v9, v0, v1, v6, v10}, Lfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x74fc41c9

    invoke-static {v6, v9, v15}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v14

    and-int/lit8 v6, v4, 0xe

    const/high16 v9, 0x61b0000

    or-int/2addr v6, v9

    and-int/lit8 v4, v4, 0x70

    or-int v16, v6, v4

    move-object/from16 v4, v17

    const v17, 0x36000

    const/16 v18, 0x3e18

    const/4 v3, 0x0

    move-object v2, v7

    const/4 v7, 0x1

    move-object v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v18}, Lco;->b(Ljava/lang/String;Lra1;Lv52;ZLtr3;Lzn1;Ltn1;ZIILb34;Lra1;Lt72;Lgg3;Lwa1;Lt30;III)V

    goto :goto_7

    :cond_d
    invoke-virtual/range {p4 .. p4}, Lt30;->U()V

    :goto_7
    invoke-virtual/range {p4 .. p4}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lm4;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lm4;-><init>(Ljava/lang/String;Lra1;Lga1;Lv52;I)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_e
    return-void
.end method

.method public static l(Landroid/widget/EdgeEffect;FFLpg0;)F
    .locals 8

    sget v0, Lnm0;->a:F

    const v0, 0x43c10b3d

    invoke-interface {p3}, Lpg0;->b()F

    move-result p3

    mul-float/2addr p3, v0

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr p3, v0

    const v0, 0x3f570a3d    # 0.84f

    mul-float/2addr p3, v0

    float-to-double v0, p3

    const p3, 0x3eb33333    # 0.35f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, p3

    float-to-double v2, v2

    sget p3, Lnm0;->a:F

    float-to-double v4, p3

    mul-double/2addr v4, v0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sget-wide v2, Lnm0;->b:D

    sget-wide v6, Lnm0;->c:D

    div-double/2addr v2, v6

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    double-to-float p3, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_0

    invoke-static {p0}, Lge;->b(Landroid/widget/EdgeEffect;)F

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    mul-float/2addr v3, p2

    cmpg-float p2, p3, v3

    if-gtz p2, :cond_3

    invoke-static {p1}, Lt22;->e0(F)I

    move-result p2

    if-lt v0, v2, :cond_1

    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    return p1

    :cond_1
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_2
    return p1

    :cond_3
    return v1
.end method

.method public static m(FLjava/lang/Float;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static n(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final o(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lyd0;->B(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static final p(Lys1;Ljava/lang/String;Ljava/util/List;ZLga1;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ":toggle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lpu0;

    invoke-direct {v1, p4, p2, p3}, Lpu0;-><init>(Lga1;Ljava/util/List;Z)V

    new-instance p4, Lk20;

    const v2, 0x1affd24

    const/4 v3, 0x1

    invoke-direct {p4, v2, v1, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v0, p4}, Lal1;->w(Lys1;Ljava/lang/String;Lk20;)V

    if-eqz p3, :cond_1

    new-instance p3, Lol0;

    const/16 p4, 0x13

    invoke-direct {p3, p4}, Lol0;-><init>(I)V

    invoke-static {p0, p1, p2, p3}, Lal1;->t(Lys1;Ljava/lang/String;Ljava/util/List;Lra1;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static q(II)I
    .locals 0

    if-ge p0, p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-ne p0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static r(JJ)I
    .locals 0

    cmp-long p0, p0, p2

    if-gez p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final s(Ld72;Lfv;Lzr;FLw93;Lzn3;Lmk0;I)V
    .locals 11

    iget-object p0, p0, Ld72;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwg2;

    iget-object v3, v2, Lwg2;->a:Lq9;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    invoke-virtual/range {v3 .. v10}, Lq9;->g(Lfv;Lzr;FLw93;Lzn3;Lmk0;I)V

    iget-object v2, v2, Lwg2;->a:Lq9;

    invoke-virtual {v2}, Lq9;->b()F

    move-result v2

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Lfv;->o(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final t(Lys1;Ljava/lang/String;Ljava/util/List;Lra1;)V
    .locals 5

    new-instance v0, Lgh;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lgh;-><init>(Ljava/lang/String;I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-instance v1, Lz70;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, p2}, Lz70;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, Ltu0;

    const/4 v3, 0x0

    invoke-direct {v0, p2, v3}, Ltu0;-><init>(Ljava/util/List;I)V

    new-instance v4, Luu0;

    invoke-direct {v4, v3, p3, p2}, Luu0;-><init>(ILra1;Ljava/util/List;)V

    new-instance p2, Lk20;

    const p3, -0x4297e015

    invoke-direct {p2, p3, v4, v2}, Lk20;-><init>(ILjava/lang/Object;Z)V

    iget-object p0, p0, Lys1;->j:Lwx;

    new-instance p3, Lws1;

    sget-object v2, Lys1;->l:Lml0;

    invoke-direct {p3, v1, v2, v0, p2}, Lws1;-><init>(Lra1;Lva1;Lra1;Lk20;)V

    invoke-virtual {p0, p1, p3}, Lwx;->a(ILbu1;)V

    return-void
.end method

.method public static final varargs u(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs v(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lys1;Ljava/lang/String;Lk20;)V
    .locals 6

    new-instance v0, Lol0;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lol0;-><init>(I)V

    iget-object v1, p0, Lys1;->j:Lwx;

    new-instance v2, Ljc1;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p1}, Ljc1;-><init>(ILjava/lang/Object;)V

    new-instance p1, Ll31;

    const/4 v3, 0x1

    invoke-direct {p1, v3, v0}, Ll31;-><init>(ILra1;)V

    new-instance v0, Lfo1;

    const/4 v4, 0x4

    invoke-direct {v0, v4}, Lfo1;-><init>(I)V

    new-instance v4, Lxs1;

    const/4 v5, 0x0

    invoke-direct {v4, p2, v5}, Lxs1;-><init>(Lk20;I)V

    new-instance p2, Lk20;

    const v5, -0x116221cb

    invoke-direct {p2, v5, v4, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    new-instance v4, Lws1;

    invoke-direct {v4, v2, p1, v0, p2}, Lws1;-><init>(Lra1;Lva1;Lra1;Lk20;)V

    invoke-virtual {v1, v3, v4}, Lwx;->a(ILbu1;)V

    iput-boolean v3, p0, Lys1;->k:Z

    return-void
.end method

.method public static final x()Lvg1;
    .locals 16

    sget-object v0, Lal1;->u:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.BarChart"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v10, Ljz;->b:J

    invoke-direct {v4, v10, v11}, Lgg3;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lti2;

    const/high16 v12, 0x40800000    # 4.0f

    const/high16 v5, 0x41100000    # 9.0f

    invoke-direct {v3, v12, v5}, Lti2;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lzi2;

    invoke-direct {v3, v12}, Lzi2;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lfj2;

    const/high16 v5, 0x41300000    # 11.0f

    invoke-direct {v3, v5}, Lfj2;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lzi2;

    const/high16 v13, -0x3f800000    # -4.0f

    invoke-direct {v3, v13}, Lzi2;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v14, Lpi2;->c:Lpi2;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    new-instance v4, Lgg3;

    invoke-direct {v4, v10, v11}, Lgg3;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lti2;

    const/high16 v15, 0x41800000    # 16.0f

    const/high16 v5, 0x41500000    # 13.0f

    invoke-direct {v3, v15, v5}, Lti2;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lzi2;

    invoke-direct {v3, v12}, Lzi2;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lfj2;

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-direct {v3, v5}, Lfj2;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lzi2;

    invoke-direct {v3, v13}, Lzi2;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    new-instance v4, Lgg3;

    invoke-direct {v4, v10, v11}, Lgg3;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lti2;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-direct {v0, v3, v12}, Lti2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lzi2;

    invoke-direct {v0, v12}, Lzi2;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lfj2;

    invoke-direct {v0, v15}, Lfj2;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lzi2;

    invoke-direct {v0, v13}, Lzi2;-><init>(F)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lal1;->u:Lvg1;

    return-object v0
.end method

.method public static final y()Lvg1;
    .locals 12

    sget-object v0, Lal1;->w:Lvg1;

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

    const-string v2, "Filled.Camera"

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v5, Lzh2;

    invoke-direct {v5}, Lzh2;-><init>()V

    const v0, 0x41166666    # 9.4f

    const/high16 v2, 0x41280000    # 10.5f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const v0, 0x4098a3d7    # 4.77f

    const v2, -0x3efbd70a    # -8.26f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, 0x4157851f    # 13.47f

    const v7, 0x4005c28f    # 2.09f

    const/high16 v8, 0x414c0000    # 12.75f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const v10, -0x3f35c28f    # -6.32f

    const/high16 v11, 0x40100000    # 2.25f

    const v6, -0x3fe66666    # -2.4f

    const/4 v7, 0x0

    const v8, -0x3f6ccccd    # -4.6f

    const v9, 0x3f59999a    # 0.85f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x406a3d71    # 3.66f

    const v2, 0x40cb3333    # 6.35f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const v0, 0x3d75c28f    # 0.06f

    const v2, -0x42333333    # -0.1f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const v0, 0x41ac51ec    # 21.54f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v10, -0x3f400000    # -6.0f

    const v11, -0x3f351eb8    # -6.34f

    const v6, -0x40947ae1    # -0.92f

    const v7, -0x3fc51eb8    # -2.92f

    const v8, -0x3fb66666    # -3.15f

    const v9, -0x3f57ae14    # -5.26f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x413e147b    # 11.88f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const v0, 0x411a8f5c    # 9.66f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    const v0, 0x41ae6666    # 21.8f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const v0, -0x3f1051ec    # -7.49f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const v0, 0x3e947ae1    # 0.29f

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const v0, 0x409851ec    # 4.76f

    const/high16 v2, 0x41040000    # 8.25f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const/high16 v10, 0x41b00000    # 22.0f

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v6, 0x41a80000    # 21.0f

    const v7, 0x4187c28f    # 16.97f

    const/high16 v8, 0x41b00000    # 22.0f

    const v9, 0x4169c28f    # 14.61f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const v10, -0x41b33333    # -0.2f

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40cf5c29    # -0.69f

    const v8, -0x4270a3d7    # -0.07f

    const v9, -0x40533333    # -1.35f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const v0, 0x4108a3d7    # 8.54f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v0, -0x3f280000    # -6.75f

    const v2, -0x3f866666    # -3.9f

    invoke-virtual {v5, v2, v0}, Lzh2;->h(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x4040a3d7    # 3.01f

    const v7, 0x40e0f5c3    # 7.03f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x41163d71    # 9.39f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const v10, 0x3e4ccccd    # 0.2f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f30a3d7    # 0.69f

    const v8, 0x3d8f5c29    # 0.07f

    const v9, 0x3faccccd    # 1.35f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x40efae14    # 7.49f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const v0, -0x406ccccd    # -1.15f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const v0, 0x401d70a4    # 2.46f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v10, 0x40c00000    # 6.0f

    const v11, 0x40cae148    # 6.34f

    const v6, 0x3f6b851f    # 0.92f

    const v7, 0x403ae148    # 2.92f

    const v8, 0x4049999a    # 3.15f

    const v9, 0x40a851ec    # 5.26f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x4141eb85    # 12.12f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const v0, 0x401d70a4    # 2.46f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const v0, 0x415bae14    # 13.73f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const v0, 0x40d851ec    # 6.76f

    const v2, -0x3f866666    # -3.9f

    invoke-virtual {v5, v2, v0}, Lzh2;->h(FF)V

    const v10, 0x400ae148    # 2.17f

    const v11, 0x3e75c28f    # 0.24f

    const v6, 0x3f333333    # 0.7f

    const v7, 0x3e19999a    # 0.15f

    const v8, 0x3fb5c28f    # 1.42f

    const v9, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x40ca3d71    # 6.32f

    const/high16 v11, -0x3ff00000    # -2.25f

    const v6, 0x4019999a    # 2.4f

    const/4 v7, 0x0

    const v8, 0x40933333    # 4.6f

    const v9, -0x40a66666    # -0.85f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x3f95c28f    # -3.66f

    const v2, -0x3f34cccd    # -6.35f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const v0, -0x4091eb85    # -0.93f

    const v2, 0x3fcccccd    # 1.6f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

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

    sput-object v0, Lal1;->w:Lvg1;

    return-object v0
.end method

.method public static z(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    new-instance v1, Lxw2;

    invoke-direct {v1, v0, p0}, Lxw2;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    sget-object v2, Lyw2;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lyw2;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SparseArray;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lww2;

    if-eqz v5, :cond_3

    iget-object v6, v5, Lww2;->b:Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-nez p0, :cond_0

    iget v6, v5, Lww2;->c:I

    if-eqz v6, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    :goto_0
    if-eqz p0, :cond_2

    iget v6, v5, Lww2;->c:I

    invoke-virtual {p0}, Landroid/content/res/Resources$Theme;->hashCode()I

    move-result v7

    if-ne v6, v7, :cond_2

    :cond_1
    iget-object v3, v5, Lww2;->a:Landroid/content/res/ColorStateList;

    monitor-exit v2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_4

    return-object v3

    :cond_4
    sget-object v2, Lyw2;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/TypedValue;

    if-nez v3, :cond_5

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x1

    invoke-virtual {v0, p1, v3, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v2, v3, Landroid/util/TypedValue;->type:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_6

    const/16 v3, 0x1f

    if-gt v2, v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    :try_start_1
    invoke-static {v0, v2, p0}, Ln00;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_2
    if-eqz v4, :cond_8

    sget-object v2, Lyw2;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    sget-object v0, Lyw2;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SparseArray;

    if-nez v3, :cond_7

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v0, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_7
    :goto_3
    new-instance v0, Lww2;

    iget-object v1, v1, Lxw2;->a:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v4, v1, p0}, Lww2;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V

    invoke-virtual {v3, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    monitor-exit v2

    goto :goto_5

    :goto_4
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_8
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v4

    :goto_5
    return-object v4

    :goto_6
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method
