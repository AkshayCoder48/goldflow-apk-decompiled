.class public abstract Lw90;
.super Ljava/lang/Object;


# static fields
.field public static A:Lvg1;

.field public static B:Lvg1;

.field public static C:Lvg1;

.field public static D:Lvg1;

.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:Lk20;

.field public static final f:[I

.field public static final g:[J

.field public static final h:[Ljava/lang/Object;

.field public static final i:Lzy2;

.field public static final j:Lt42;

.field public static final k:Lu42;

.field public static final l:[B

.field public static final m:[B

.field public static final n:Lie3;

.field public static final o:Lje3;

.field public static final p:Low3;

.field public static final q:Low3;

.field public static final r:Low3;

.field public static final s:Low3;

.field public static final t:Low3;

.field public static final u:Low3;

.field public static final v:Low3;

.field public static final w:Low3;

.field public static final x:Low3;

.field public static y:Lvg1;

.field public static z:Lvg1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 7

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lw90;->a:[I

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lw90;->b:[I

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lw90;->c:[I

    const v0, 0x1010003

    const v1, 0x1010405

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lw90;->d:[I

    new-instance v0, Lvf;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvf;-><init>(I)V

    new-instance v2, Lk20;

    const v3, -0x240554b3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v2, Lw90;->e:Lk20;

    new-array v0, v4, [I

    sput-object v0, Lw90;->f:[I

    new-array v0, v4, [J

    sput-object v0, Lw90;->g:[J

    new-array v0, v4, [Ljava/lang/Object;

    sput-object v0, Lw90;->h:[Ljava/lang/Object;

    new-instance v0, Lzy2;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lzy2;-><init>(I)V

    sput-object v0, Lw90;->i:Lzy2;

    new-instance v0, Lt42;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lt42;-><init>(I)V

    sput-object v0, Lw90;->j:Lt42;

    new-instance v0, Lu42;

    invoke-direct {v0, v3}, Lu42;-><init>(I)V

    sput-object v0, Lw90;->k:Lu42;

    const/4 v0, 0x4

    new-array v5, v0, [B

    fill-array-data v5, :array_3

    sput-object v5, Lw90;->l:[B

    new-array v5, v0, [B

    fill-array-data v5, :array_4

    sput-object v5, Lw90;->m:[B

    new-instance v5, Lie3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lw90;->n:Lie3;

    new-instance v5, Lje3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, Lw90;->o:Lje3;

    new-instance v5, Lvp3;

    const/16 v6, 0x11

    invoke-direct {v5, v6}, Lvp3;-><init>(I)V

    new-instance v6, Lqz3;

    invoke-direct {v6, v0}, Lqz3;-><init>(I)V

    new-instance v0, Low3;

    invoke-direct {v0, v5, v6}, Low3;-><init>(Lra1;Lra1;)V

    sput-object v0, Lw90;->p:Low3;

    new-instance v0, Lvp3;

    const/16 v5, 0x12

    invoke-direct {v0, v5}, Lvp3;-><init>(I)V

    new-instance v5, Lvp3;

    const/16 v6, 0x13

    invoke-direct {v5, v6}, Lvp3;-><init>(I)V

    new-instance v6, Low3;

    invoke-direct {v6, v0, v5}, Low3;-><init>(Lra1;Lra1;)V

    sput-object v6, Lw90;->q:Low3;

    new-instance v0, Lvp3;

    const/16 v5, 0x14

    invoke-direct {v0, v5}, Lvp3;-><init>(I)V

    new-instance v5, Lvp3;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lvp3;-><init>(I)V

    new-instance v6, Low3;

    invoke-direct {v6, v0, v5}, Low3;-><init>(Lra1;Lra1;)V

    sput-object v6, Lw90;->r:Low3;

    new-instance v0, Lvp3;

    const/16 v5, 0x16

    invoke-direct {v0, v5}, Lvp3;-><init>(I)V

    new-instance v5, Lvp3;

    const/16 v6, 0x17

    invoke-direct {v5, v6}, Lvp3;-><init>(I)V

    new-instance v6, Low3;

    invoke-direct {v6, v0, v5}, Low3;-><init>(Lra1;Lra1;)V

    sput-object v6, Lw90;->s:Low3;

    new-instance v0, Lvp3;

    const/16 v5, 0x18

    invoke-direct {v0, v5}, Lvp3;-><init>(I)V

    new-instance v5, Lvp3;

    invoke-direct {v5, v2}, Lvp3;-><init>(I)V

    new-instance v2, Low3;

    invoke-direct {v2, v0, v5}, Low3;-><init>(Lra1;Lra1;)V

    sput-object v2, Lw90;->t:Low3;

    new-instance v0, Lvp3;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lvp3;-><init>(I)V

    new-instance v2, Lvp3;

    const/16 v5, 0x1b

    invoke-direct {v2, v5}, Lvp3;-><init>(I)V

    new-instance v5, Low3;

    invoke-direct {v5, v0, v2}, Low3;-><init>(Lra1;Lra1;)V

    sput-object v5, Lw90;->u:Low3;

    new-instance v0, Lvp3;

    const/16 v2, 0x1c

    invoke-direct {v0, v2}, Lvp3;-><init>(I)V

    new-instance v2, Lvp3;

    const/16 v5, 0x1d

    invoke-direct {v2, v5}, Lvp3;-><init>(I)V

    new-instance v5, Low3;

    invoke-direct {v5, v0, v2}, Low3;-><init>(Lra1;Lra1;)V

    sput-object v5, Lw90;->v:Low3;

    new-instance v0, Lqz3;

    invoke-direct {v0, v4}, Lqz3;-><init>(I)V

    new-instance v2, Lqz3;

    invoke-direct {v2, v3}, Lqz3;-><init>(I)V

    new-instance v3, Low3;

    invoke-direct {v3, v0, v2}, Low3;-><init>(Lra1;Lra1;)V

    sput-object v3, Lw90;->w:Low3;

    new-instance v0, Lqz3;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lqz3;-><init>(I)V

    new-instance v2, Lqz3;

    invoke-direct {v2, v1}, Lqz3;-><init>(I)V

    new-instance v1, Low3;

    invoke-direct {v1, v0, v2}, Low3;-><init>(Lra1;Lra1;)V

    sput-object v1, Lw90;->x:Low3;

    return-void

    :array_0
    .array-data 4
        0x1010003
        0x1010121
        0x1010155
        0x1010159
        0x101031f
        0x10103ea
        0x10103fb
        0x1010402
        0x1010403
    .end array-data

    :array_1
    .array-data 4
        0x1010003
        0x10101b5
        0x10101b6
        0x1010324
        0x1010325
        0x1010326
        0x101045a
        0x101045b
    .end array-data

    :array_2
    .array-data 4
        0x1010003
        0x1010404
        0x1010405
        0x1010406
        0x1010407
        0x1010408
        0x1010409
        0x101040a
        0x101040b
        0x101040c
        0x101040d
        0x10104cb
        0x10104cc
        0x101051e
    .end array-data

    :array_3
    .array-data 1
        0x70t
        0x72t
        0x6ft
        0x0t
    .end array-data

    :array_4
    .array-data 1
        0x70t
        0x72t
        0x6dt
        0x0t
    .end array-data
.end method

.method public static final A()Lvg1;
    .locals 12

    sget-object v0, Lw90;->A:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.ErrorOutline"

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

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v6, 0x40e00000    # 7.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v5, v2, v6, v0, v7}, Lzn2;->w(Lzh2;FFFF)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    const v2, 0x413fd70a    # 11.99f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40cf0a3d    # 6.47f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const v3, 0x408f0a3d    # 4.47f

    const v6, 0x411fd70a    # 9.99f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v5, v3, v7, v6, v7}, Lzh2;->k(FFFF)V

    const/high16 v10, 0x41b00000    # 22.0f

    const v6, 0x418c28f6    # 17.52f

    const/high16 v7, 0x41b00000    # 22.0f

    const/high16 v8, 0x41b00000    # 22.0f

    const v9, 0x418c28f6    # 17.52f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const v3, 0x418c28f6    # 17.52f

    invoke-virtual {v5, v3, v0, v2, v0}, Lzh2;->j(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v11, -0x3f000000    # -8.0f

    const v6, -0x3f728f5c    # -4.42f

    const/4 v7, 0x0

    const/high16 v8, -0x3f000000    # -8.0f

    const v9, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x40651eb8    # 3.58f

    const/high16 v2, -0x3f000000    # -8.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v3, v0, v3, v3}, Lzh2;->k(FFFF)V

    const v0, -0x3f9ae148    # -3.58f

    invoke-virtual {v5, v0, v3, v2, v3}, Lzh2;->k(FFFF)V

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

    sput-object v0, Lw90;->A:Lvg1;

    return-object v0
.end method

.method public static final B()Lvg1;
    .locals 16

    sget-object v0, Lw90;->B:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.FilterCenterFocus"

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

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v5, v3, v2}, Lzh2;->g(FF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v2}, Lzh2;->m(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5, v2}, Lzh2;->f(F)V

    const/high16 v12, -0x40000000    # -2.0f

    invoke-virtual {v5, v12}, Lzh2;->m(F)V

    const/high16 v13, 0x41980000    # 19.0f

    invoke-virtual {v5, v0, v13}, Lzh2;->g(FF)V

    const/high16 v14, -0x3f800000    # -4.0f

    invoke-virtual {v5, v14}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    invoke-virtual {v5, v0, v0}, Lzh2;->i(FF)V

    invoke-virtual {v5, v2}, Lzh2;->f(F)V

    const/high16 v15, 0x41100000    # 9.0f

    invoke-virtual {v5, v15, v3}, Lzh2;->g(FF)V

    invoke-virtual {v5, v0, v3}, Lzh2;->g(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5, v2}, Lzh2;->m(F)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v5, v6}, Lzh2;->f(F)V

    invoke-virtual {v5, v0, v0}, Lzh2;->g(FF)V

    invoke-virtual {v5}, Lzh2;->b()V

    invoke-static {v5, v13, v3, v14, v6}, Lzn2;->w(Lzh2;FFFF)V

    invoke-virtual {v5, v2}, Lzh2;->f(F)V

    invoke-virtual {v5, v2}, Lzh2;->m(F)V

    invoke-virtual {v5, v6}, Lzh2;->f(F)V

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-virtual {v5, v7, v0}, Lzh2;->g(FF)V

    const/high16 v11, -0x40000000    # -2.0f

    move v0, v6

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    invoke-virtual {v5, v13, v13}, Lzh2;->i(FF)V

    invoke-virtual {v5, v14}, Lzh2;->f(F)V

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    invoke-virtual {v5, v2}, Lzh2;->f(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5, v14}, Lzh2;->m(F)V

    invoke-virtual {v5, v12}, Lzh2;->f(F)V

    invoke-virtual {v5, v2}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v15}, Lzh2;->i(FF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const v6, -0x402b851f    # -1.66f

    const/high16 v8, -0x3fc00000    # -3.0f

    const v9, 0x3fab851f    # 1.34f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3fab851f    # 1.34f

    invoke-virtual {v5, v0, v3, v3, v3}, Lzh2;->k(FFFF)V

    const v0, -0x40547ae1    # -1.34f

    const/high16 v2, -0x3fc00000    # -3.0f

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

    sput-object v0, Lw90;->B:Lvg1;

    return-object v0
.end method

.method public static final C()Lvg1;
    .locals 18

    sget-object v0, Lw90;->D:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Gradient"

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

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    const/high16 v12, -0x40000000    # -2.0f

    invoke-virtual {v5, v12}, Lzh2;->f(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    invoke-static {v5, v2, v0, v3, v3}, Lzn2;->w(Lzh2;FFFF)V

    const/high16 v13, 0x41500000    # 13.0f

    invoke-virtual {v5, v2, v13}, Lzh2;->g(FF)V

    invoke-virtual {v5}, Lzh2;->b()V

    invoke-virtual {v5, v13, v0}, Lzh2;->i(FF)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    invoke-virtual {v5, v12}, Lzh2;->f(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v14, 0x41700000    # 15.0f

    invoke-static {v5, v14, v2, v3, v3}, Lzn2;->w(Lzh2;FFFF)V

    invoke-virtual {v5, v12}, Lzh2;->f(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-virtual {v5, v15, v2}, Lzh2;->i(FF)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    invoke-virtual {v5, v15, v0}, Lzh2;->g(FF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v6, 0x41980000    # 19.0f

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual {v5, v6, v7}, Lzh2;->i(FF)V

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v5, v8, v7}, Lzh2;->g(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    move v7, v6

    const v6, -0x40733333    # -1.1f

    move v9, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    const/high16 v8, -0x40000000    # -2.0f

    move/from16 v17, v9

    const v9, 0x3f666666    # 0.9f

    move/from16 v0, v16

    move/from16 v14, v17

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v5, v6}, Lzh2;->m(F)V

    const/high16 v10, 0x40000000    # 2.0f

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const v7, 0x3f8ccccd    # 1.1f

    move v9, v8

    const v8, 0x3f666666    # 0.9f

    move/from16 v17, v9

    const/high16 v9, 0x40000000    # 2.0f

    move/from16 v14, v17

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5, v14}, Lzh2;->f(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v6, 0x41a80000    # 21.0f

    invoke-virtual {v5, v6, v0}, Lzh2;->g(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v6, 0x41900000    # 18.0f

    invoke-virtual {v5, v2, v6}, Lzh2;->i(FF)V

    invoke-virtual {v5, v15, v6}, Lzh2;->g(FF)V

    invoke-virtual {v5, v12}, Lzh2;->m(F)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    invoke-static {v5, v13, v6, v12, v12}, Lzn2;->w(Lzh2;FFFF)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v7, 0x41880000    # 17.0f

    invoke-virtual {v5, v7, v6}, Lzh2;->i(FF)V

    invoke-virtual {v5, v12}, Lzh2;->f(F)V

    invoke-virtual {v5, v12}, Lzh2;->m(F)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v7, 0x41980000    # 19.0f

    invoke-static {v5, v7, v6, v12, v3}, Lzn2;->w(Lzh2;FFFF)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    invoke-virtual {v5, v12}, Lzh2;->f(F)V

    invoke-virtual {v5, v12}, Lzh2;->m(F)V

    invoke-virtual {v5, v12}, Lzh2;->f(F)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    invoke-virtual {v5, v12}, Lzh2;->f(F)V

    invoke-virtual {v5, v12}, Lzh2;->m(F)V

    invoke-virtual {v5, v12}, Lzh2;->f(F)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    const/high16 v6, 0x41700000    # 15.0f

    invoke-virtual {v5, v2, v6}, Lzh2;->g(FF)V

    invoke-virtual {v5, v12}, Lzh2;->m(F)V

    invoke-virtual {v5, v15, v13}, Lzh2;->g(FF)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    invoke-virtual {v5, v0, v6}, Lzh2;->g(FF)V

    invoke-virtual {v5, v12}, Lzh2;->m(F)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5, v12}, Lzh2;->m(F)V

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v5, v0, v6}, Lzh2;->g(FF)V

    invoke-virtual {v5, v0, v0}, Lzh2;->g(FF)V

    invoke-virtual {v5, v14}, Lzh2;->f(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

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

    sput-object v0, Lw90;->D:Lvg1;

    return-object v0
.end method

.method public static final D(Lq80;)Z
    .locals 1

    invoke-interface {p0}, Lq80;->q()Lh80;

    move-result-object p0

    sget-object v0, Lzy2;->m:Lzy2;

    invoke-interface {p0, v0}, Lh80;->s(Lg80;)Lf80;

    move-result-object p0

    check-cast p0, Lbm1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lbm1;->b()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static E(Ljava/io/ByteArrayInputStream;I)[I
    .locals 5

    new-array v0, p1, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_0

    const/4 v3, 0x2

    invoke-static {p0, v3}, Lg7;->H(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v3, v3

    add-int/2addr v2, v3

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static F(Ljava/io/FileInputStream;[B[B[Ldh0;)[Ldh0;
    .locals 7

    sget-object v0, Lyd0;->m:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "Unsupported meta version"

    const-string v4, "Content found after the end of file"

    const/4 v5, 0x4

    if-eqz v1, :cond_3

    sget-object v1, Lyd0;->h:[B

    invoke-static {v1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lg7;->H(Ljava/io/InputStream;I)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {p0, v5}, Lg7;->H(Ljava/io/InputStream;I)J

    move-result-wide v0

    invoke-static {p0, v5}, Lg7;->H(Ljava/io/InputStream;I)J

    move-result-wide v5

    long-to-int p2, v5

    long-to-int v0, v0

    invoke-static {p0, p2, v0}, Lg7;->G(Ljava/io/FileInputStream;II)[B

    move-result-object p2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_0

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    invoke-static {p0, p1, p3}, Lw90;->G(Ljava/io/ByteArrayInputStream;I[Ldh0;)[Ldh0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_0
    invoke-static {v4}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_2
    const-string p0, "Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_3
    sget-object v0, Lyd0;->n:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lg7;->H(Ljava/io/InputStream;I)J

    move-result-wide v0

    long-to-int p1, v0

    invoke-static {p0, v5}, Lg7;->H(Ljava/io/InputStream;I)J

    move-result-wide v0

    invoke-static {p0, v5}, Lg7;->H(Ljava/io/InputStream;I)J

    move-result-wide v5

    long-to-int v3, v5

    long-to-int v0, v0

    invoke-static {p0, v3, v0}, Lg7;->G(Ljava/io/FileInputStream;II)[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_4

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_2
    invoke-static {p0, p2, p1, p3}, Lw90;->H(Ljava/io/ByteArrayInputStream;[BI[Ldh0;)[Ldh0;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_2
    move-exception p1

    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1

    :cond_4
    invoke-static {v4}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_5
    invoke-static {v3}, Lg5;->g(Ljava/lang/String;)V

    return-object v2
.end method

.method public static G(Ljava/io/ByteArrayInputStream;I[Ldh0;)[Ldh0;
    .locals 9

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Ldh0;

    return-object p0

    :cond_0
    array-length v0, p2

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    new-array v0, p1, [Ljava/lang/String;

    new-array v3, p1, [I

    move v4, v1

    :goto_0
    if-ge v4, p1, :cond_1

    const/4 v5, 0x2

    invoke-static {p0, v5}, Lg7;->H(Ljava/io/InputStream;I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {p0, v5}, Lg7;->H(Ljava/io/InputStream;I)J

    move-result-wide v7

    long-to-int v5, v7

    aput v5, v3, v4

    new-instance v5, Ljava/lang/String;

    invoke-static {p0, v6}, Lg7;->F(Ljava/io/InputStream;I)[B

    move-result-object v6

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    aput-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v1, p1, :cond_3

    aget-object v4, p2, v1

    iget-object v5, v4, Ldh0;->b:Ljava/lang/String;

    aget-object v6, v0, v1

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    aget v5, v3, v1

    iput v5, v4, Ldh0;->e:I

    invoke-static {p0, v5}, Lw90;->E(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v5

    iput-object v5, v4, Ldh0;->h:[I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const-string p0, "Order of dexfiles in metadata did not match baseline"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_3
    return-object p2

    :cond_4
    const-string p0, "Mismatched number of dex files found in metadata"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2
.end method

.method public static H(Ljava/io/ByteArrayInputStream;[BI[Ldh0;)[Ldh0;
    .locals 10

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Ldh0;

    return-object p0

    :cond_0
    array-length v0, p3

    const/4 v2, 0x0

    if-ne p2, v0, :cond_9

    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_8

    const/4 v3, 0x2

    invoke-static {p0, v3}, Lg7;->H(Ljava/io/InputStream;I)J

    invoke-static {p0, v3}, Lg7;->H(Ljava/io/InputStream;I)J

    move-result-wide v4

    long-to-int v4, v4

    new-instance v5, Ljava/lang/String;

    invoke-static {p0, v4}, Lg7;->F(Ljava/io/InputStream;I)[B

    move-result-object v4

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v4, 0x4

    invoke-static {p0, v4}, Lg7;->H(Ljava/io/InputStream;I)J

    move-result-wide v6

    invoke-static {p0, v3}, Lg7;->H(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v3, v3

    array-length v4, p3

    if-gtz v4, :cond_2

    :cond_1
    move-object v4, v2

    goto :goto_3

    :cond_2
    const-string v4, "!"

    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_3

    const-string v4, ":"

    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    :cond_3
    if-lez v4, :cond_4

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_4
    move-object v4, v5

    :goto_1
    move v8, v1

    :goto_2
    array-length v9, p3

    if-ge v8, v9, :cond_1

    aget-object v9, p3, v8

    iget-object v9, v9, Ldh0;->b:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    aget-object v4, p3, v8

    goto :goto_3

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :goto_3
    if-eqz v4, :cond_7

    iput-wide v6, v4, Ldh0;->d:J

    invoke-static {p0, v3}, Lw90;->E(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v5

    sget-object v6, Lyd0;->l:[B

    invoke-static {p1, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_6

    iput v3, v4, Ldh0;->e:I

    iput-object v5, v4, Ldh0;->h:[I

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    const-string p0, "Missing profile key: "

    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_8
    return-object p3

    :cond_9
    const-string p0, "Mismatched number of dex files found in metadata"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2
.end method

.method public static I(Ljava/io/FileInputStream;[BLjava/lang/String;)[Ldh0;
    .locals 6

    sget-object v0, Lyd0;->i:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lg7;->H(Ljava/io/InputStream;I)J

    move-result-wide v1

    long-to-int p1, v1

    const/4 v1, 0x4

    invoke-static {p0, v1}, Lg7;->H(Ljava/io/InputStream;I)J

    move-result-wide v2

    invoke-static {p0, v1}, Lg7;->H(Ljava/io/InputStream;I)J

    move-result-wide v4

    long-to-int v1, v4

    long-to-int v2, v2

    invoke-static {p0, v1, v2}, Lg7;->G(Ljava/io/FileInputStream;II)[B

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_0

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    invoke-static {p0, p2, p1}, Lw90;->J(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Ldh0;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_0
    const-string p0, "Content found after the end of file"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string p0, "Unsupported version"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v0
.end method

.method public static J(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Ldh0;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-array v0, v3, [Ldh0;

    return-object v0

    :cond_0
    new-array v2, v1, [Ldh0;

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    if-ge v4, v1, :cond_1

    invoke-static {v0, v5}, Lg7;->H(Ljava/io/InputStream;I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v0, v5}, Lg7;->H(Ljava/io/InputStream;I)J

    move-result-wide v7

    long-to-int v14, v7

    const/4 v5, 0x4

    invoke-static {v0, v5}, Lg7;->H(Ljava/io/InputStream;I)J

    move-result-wide v7

    invoke-static {v0, v5}, Lg7;->H(Ljava/io/InputStream;I)J

    move-result-wide v12

    invoke-static {v0, v5}, Lg7;->H(Ljava/io/InputStream;I)J

    move-result-wide v9

    new-instance v5, Ldh0;

    new-instance v11, Ljava/lang/String;

    invoke-static {v0, v6}, Lg7;->F(Ljava/io/InputStream;I)[B

    move-result-object v6

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v6, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    long-to-int v15, v7

    long-to-int v6, v9

    new-array v7, v14, [I

    new-instance v18, Ljava/util/TreeMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/TreeMap;-><init>()V

    move-object/from16 v10, p1

    move-object v9, v5

    move/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v18}, Ldh0;-><init>(Ljava/lang/String;Ljava/lang/String;JIII[ILjava/util/TreeMap;)V

    aput-object v9, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_e

    aget-object v6, v2, v4

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v7

    iget v8, v6, Ldh0;->f:I

    iget v9, v6, Ldh0;->g:I

    iget-object v10, v6, Ldh0;->i:Ljava/util/TreeMap;

    sub-int/2addr v7, v8

    move v8, v3

    :cond_2
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v11

    const/4 v12, 0x7

    if-le v11, v7, :cond_7

    invoke-static {v0, v5}, Lg7;->H(Ljava/io/InputStream;I)J

    move-result-wide v13

    long-to-int v11, v13

    add-int/2addr v8, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v11, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v5}, Lg7;->H(Ljava/io/InputStream;I)J

    move-result-wide v14

    long-to-int v11, v14

    :goto_2
    if-lez v11, :cond_2

    invoke-static {v0, v5}, Lg7;->H(Ljava/io/InputStream;I)J

    invoke-static {v0, v13}, Lg7;->H(Ljava/io/InputStream;I)J

    move-result-wide v14

    long-to-int v14, v14

    const/4 v15, 0x6

    if-ne v14, v15, :cond_4

    :cond_3
    :goto_3
    move v15, v3

    move/from16 v16, v4

    goto :goto_6

    :cond_4
    if-ne v14, v12, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    if-lez v14, :cond_3

    invoke-static {v0, v13}, Lg7;->H(Ljava/io/InputStream;I)J

    move v15, v3

    move/from16 v16, v4

    invoke-static {v0, v13}, Lg7;->H(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v3, v3

    :goto_5
    if-lez v3, :cond_6

    invoke-static {v0, v5}, Lg7;->H(Ljava/io/InputStream;I)J

    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v14, v14, -0x1

    move v3, v15

    move/from16 v4, v16

    goto :goto_4

    :goto_6
    add-int/lit8 v11, v11, -0x1

    move v3, v15

    move/from16 v4, v16

    goto :goto_2

    :cond_7
    move v15, v3

    move/from16 v16, v4

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v3

    if-ne v3, v7, :cond_d

    iget v3, v6, Ldh0;->e:I

    invoke-static {v0, v3}, Lw90;->E(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v3

    iput-object v3, v6, Ldh0;->h:[I

    mul-int/lit8 v3, v9, 0x2

    add-int/2addr v3, v12

    and-int/lit8 v3, v3, -0x8

    div-int/lit8 v3, v3, 0x8

    invoke-static {v0, v3}, Lg7;->F(Ljava/io/InputStream;I)[B

    move-result-object v3

    invoke-static {v3}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    move-result-object v3

    move v4, v15

    :goto_7
    if-ge v4, v9, :cond_c

    invoke-virtual {v3, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    if-eqz v6, :cond_8

    move v6, v5

    goto :goto_8

    :cond_8
    move v6, v15

    :goto_8
    add-int v7, v4, v9

    invoke-virtual {v3, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v7

    if-eqz v7, :cond_9

    or-int/lit8 v6, v6, 0x4

    :cond_9
    if-eqz v6, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_a

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    or-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v8, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_c
    add-int/lit8 v4, v16, 0x1

    move v3, v15

    goto/16 :goto_1

    :cond_d
    const-string v0, "Read too much data during profile line parse"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_e
    return-object v2
.end method

.method public static final K(Lta4;Lra1;Lt30;I)Ls02;
    .locals 12

    const p3, -0x53f413f7

    invoke-virtual {p2, p3}, Lt30;->b0(I)V

    invoke-static {p0, p2}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    invoke-static {p1, p2}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v5

    const/4 p1, 0x0

    new-array v6, p1, [Ljava/lang/Object;

    sget-object v8, Lb3;->g:Lb3;

    const/16 v10, 0xc08

    const/4 v11, 0x6

    const/4 v7, 0x0

    move-object v9, p2

    invoke-static/range {v6 .. v11}, Lrn1;->G([Ljava/lang/Object;Lc33;Lga1;Lt30;II)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    sget-object p2, Ley1;->a:Lv50;

    const p2, 0x548547d7

    invoke-virtual {v9, p2}, Lt30;->b0(I)V

    sget-object p2, Ley1;->a:Lv50;

    invoke-virtual {v9, p2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx10;

    const/4 p3, 0x0

    if-nez p2, :cond_2

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v9, p2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    :goto_0
    instance-of v0, p2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, p2, Lx10;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p2, Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, p3

    :goto_1
    check-cast p2, Lx10;

    :cond_2
    invoke-virtual {v9, p1}, Lt30;->p(Z)V

    if-eqz p2, :cond_7

    iget-object v2, p2, Lx10;->p:Ls10;

    const p2, -0x384349

    invoke-virtual {v9, p2}, Lt30;->b0(I)V

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object p3

    sget-object v6, Ll30;->a:Ldf1;

    if-ne p3, v6, :cond_3

    new-instance p3, Lt2;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, p3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v9, p1}, Lt30;->p(Z)V

    move-object v1, p3

    check-cast v1, Lt2;

    invoke-virtual {v9, p2}, Lt30;->b0(I)V

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_4

    new-instance p2, Ls02;

    invoke-direct {p2, v1}, Ls02;-><init>(Lt2;)V

    invoke-virtual {v9, p2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v9, p1}, Lt30;->p(Z)V

    check-cast p2, Ls02;

    new-instance v0, La3;

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, La3;-><init>(Lt2;Ls10;Ljava/lang/String;Lta4;Lq82;)V

    invoke-virtual {v9, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v9, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p0, p3

    invoke-virtual {v9, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p0, p3

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_5

    if-ne p3, v6, :cond_6

    :cond_5
    new-instance p3, Lyh0;

    invoke-direct {p3, v0}, Lyh0;-><init>(Lra1;)V

    invoke-virtual {v9, p3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    check-cast p3, Lyh0;

    invoke-virtual {v9, p1}, Lt30;->p(Z)V

    return-object p2

    :cond_7
    const-string p0, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object p3
.end method

.method public static final L(Lxf3;Lbj3;Lhh2;Lt30;)Lys0;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Ll30;->a:Ldf1;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Lys0;

    new-instance v0, Lna;

    const/16 v2, 0xe

    invoke-direct {v0, v2, p0}, Lna;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v0, p1, p2}, Lys0;-><init>(Lna;Lks2;Lhh2;)V

    invoke-virtual {p3, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lys0;

    return-object v1
.end method

.method public static M(Lks2;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;J)Liq;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {p1, v2}, Lhz;->h0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "blend:opacity"

    invoke-interface {p0, v2, v4}, Lks2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    invoke-static {v4, p4, p5, v3}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v5}, Lho1;->z(FFF)F

    move-result v3

    cmpg-float v6, v3, v5

    if-gez v6, :cond_2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    const-string v6, "blend:strength"

    invoke-interface {p0, v2, v6}, Lks2;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    invoke-static {v6, p4, p5, v3}, Lkd1;->L(Ljava/util/List;JF)F

    move-result v3

    invoke-static {v3, v4, v5}, Lho1;->z(FFF)F

    move-result v3

    cmpg-float v4, v3, v5

    if-gez v4, :cond_0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance p0, Liq;

    invoke-direct {p0, v0, v1}, Liq;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;)V

    return-object p0
.end method

.method public static final N(Lqu2;)Lsj1;
    .locals 4

    new-instance v0, Lsj1;

    iget v1, p0, Lqu2;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Lqu2;->b:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Lqu2;->c:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget p0, p0, Lqu2;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lsj1;-><init>(IIII)V

    return-object v0
.end method

.method public static O(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "kotlin.jvm.functions.Function9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string p0, "Function9"

    return-object p0

    :pswitch_1
    const-string v0, "kotlin.jvm.functions.Function8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string p0, "Function8"

    return-object p0

    :pswitch_2
    const-string v0, "kotlin.jvm.functions.Function7"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string p0, "Function7"

    return-object p0

    :pswitch_3
    const-string v0, "kotlin.jvm.functions.Function6"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const-string p0, "Function6"

    return-object p0

    :pswitch_4
    const-string v0, "kotlin.jvm.functions.Function5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const-string p0, "Function5"

    return-object p0

    :pswitch_5
    const-string v0, "kotlin.jvm.functions.Function4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const-string p0, "Function4"

    return-object p0

    :pswitch_6
    const-string v0, "kotlin.jvm.functions.Function3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const-string p0, "Function3"

    return-object p0

    :pswitch_7
    const-string v0, "kotlin.jvm.functions.Function2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    const-string p0, "Function2"

    return-object p0

    :pswitch_8
    const-string v0, "kotlin.jvm.functions.Function1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    const-string p0, "Function1"

    return-object p0

    :pswitch_9
    const-string v0, "kotlin.jvm.functions.Function0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    const-string p0, "Function0"

    return-object p0

    :pswitch_a
    const-string v0, "kotlin.jvm.functions.Function22"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    const-string p0, "Function22"

    return-object p0

    :pswitch_b
    const-string v0, "kotlin.jvm.functions.Function21"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    const-string p0, "Function21"

    return-object p0

    :pswitch_c
    const-string v0, "kotlin.jvm.functions.Function20"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    const-string p0, "Function20"

    return-object p0

    :pswitch_d
    const-string v0, "kotlin.jvm.functions.Function19"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    const-string p0, "Function19"

    return-object p0

    :pswitch_e
    const-string v0, "kotlin.jvm.functions.Function18"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    const-string p0, "Function18"

    return-object p0

    :pswitch_f
    const-string v0, "kotlin.jvm.functions.Function17"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    const-string p0, "Function17"

    return-object p0

    :pswitch_10
    const-string v0, "kotlin.jvm.functions.Function16"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_0

    :cond_10
    const-string p0, "Function16"

    return-object p0

    :pswitch_11
    const-string v0, "kotlin.jvm.functions.Function15"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_11
    const-string p0, "Function15"

    return-object p0

    :pswitch_12
    const-string v0, "kotlin.jvm.functions.Function14"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_0

    :cond_12
    const-string p0, "Function14"

    return-object p0

    :pswitch_13
    const-string v0, "kotlin.jvm.functions.Function13"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto/16 :goto_0

    :cond_13
    const-string p0, "Function13"

    return-object p0

    :pswitch_14
    const-string v0, "kotlin.jvm.functions.Function12"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto/16 :goto_0

    :cond_14
    const-string p0, "Function12"

    return-object p0

    :pswitch_15
    const-string v0, "kotlin.jvm.functions.Function11"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto/16 :goto_0

    :cond_15
    const-string p0, "Function11"

    return-object p0

    :pswitch_16
    const-string v0, "kotlin.jvm.functions.Function10"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto/16 :goto_0

    :cond_16
    const-string p0, "Function10"

    return-object p0

    :sswitch_0
    const-string v0, "kotlin.jvm.internal.IntCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "java.lang.Throwable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_0

    :cond_17
    const-string p0, "Throwable"

    return-object p0

    :sswitch_2
    const-string v0, "kotlin.jvm.internal.BooleanCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "java.lang.Iterable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto/16 :goto_0

    :cond_18
    const-string p0, "Iterable"

    return-object p0

    :sswitch_4
    const-string v0, "java.lang.String"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto/16 :goto_0

    :cond_19
    const-string p0, "String"

    return-object p0

    :sswitch_5
    const-string v0, "java.lang.Object"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const-string p0, "Any"

    return-object p0

    :sswitch_6
    const-string v0, "java.lang.Number"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const-string p0, "Number"

    return-object p0

    :sswitch_7
    const-string v0, "java.lang.Double"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "kotlin.jvm.internal.StringCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "java.util.ListIterator"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const-string p0, "ListIterator"

    return-object p0

    :sswitch_a
    const-string v0, "java.util.Iterator"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const-string p0, "Iterator"

    return-object p0

    :sswitch_b
    const-string v0, "kotlin.jvm.internal.FloatCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "java.lang.Long"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "java.lang.Enum"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const-string p0, "Enum"

    return-object p0

    :sswitch_e
    const-string v0, "java.lang.Byte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "java.lang.Boolean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "kotlin.jvm.internal.EnumCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "java.lang.Character"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "short"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "float"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "kotlin.jvm.internal.ShortCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_0

    :sswitch_15
    const-string v0, "java.util.List"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const-string p0, "List"

    return-object p0

    :sswitch_16
    const-string v0, "boolean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto/16 :goto_0

    :cond_20
    const-string p0, "Boolean"

    return-object p0

    :sswitch_17
    const-string v0, "long"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto/16 :goto_0

    :cond_21
    const-string p0, "Long"

    return-object p0

    :sswitch_18
    const-string v0, "char"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto/16 :goto_0

    :cond_22
    const-string p0, "Char"

    return-object p0

    :sswitch_19
    const-string v0, "byte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    goto/16 :goto_0

    :cond_23
    const-string p0, "Byte"

    return-object p0

    :sswitch_1a
    const-string v0, "int"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "java.util.Map$Entry"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    goto/16 :goto_0

    :cond_24
    const-string p0, "Entry"

    return-object p0

    :sswitch_1c
    const-string v0, "kotlin.jvm.internal.LongCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_0

    :sswitch_1d
    const-string v0, "kotlin.jvm.internal.CharCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_0

    :sswitch_1e
    const-string v0, "java.lang.Short"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    goto/16 :goto_0

    :cond_25
    const-string p0, "Short"

    return-object p0

    :sswitch_1f
    const-string v0, "java.lang.Float"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto/16 :goto_0

    :cond_26
    const-string p0, "Float"

    return-object p0

    :sswitch_20
    const-string v0, "java.util.Collection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto/16 :goto_0

    :cond_27
    const-string p0, "Collection"

    return-object p0

    :sswitch_21
    const-string v0, "java.lang.CharSequence"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    goto/16 :goto_0

    :cond_28
    const-string p0, "CharSequence"

    return-object p0

    :sswitch_22
    const-string v0, "kotlin.jvm.internal.ByteCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto :goto_0

    :sswitch_23
    const-string v0, "double"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    goto :goto_0

    :cond_29
    const-string p0, "Double"

    return-object p0

    :sswitch_24
    const-string v0, "java.util.Set"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    goto :goto_0

    :cond_2a
    const-string p0, "Set"

    return-object p0

    :sswitch_25
    const-string v0, "java.util.Map"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto :goto_0

    :cond_2b
    const-string p0, "Map"

    return-object p0

    :sswitch_26
    const-string v0, "java.lang.Comparable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    goto :goto_0

    :cond_2c
    const-string p0, "Comparable"

    return-object p0

    :sswitch_27
    const-string v0, "java.lang.annotation.Annotation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto :goto_0

    :cond_2d
    const-string p0, "Annotation"

    return-object p0

    :sswitch_28
    const-string v0, "java.lang.Cloneable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto :goto_0

    :cond_2e
    const-string p0, "Cloneable"

    return-object p0

    :sswitch_29
    const-string v0, "java.lang.Integer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto :goto_0

    :cond_2f
    const-string p0, "Int"

    return-object p0

    :sswitch_2a
    const-string v0, "kotlin.jvm.internal.DoubleCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_30
    const-string p0, "Companion"

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ae0c43d -> :sswitch_2a
        -0x7a988a96 -> :sswitch_29
        -0x793eea9d -> :sswitch_28
        -0x75fda146 -> :sswitch_27
        -0x5dab6ad2 -> :sswitch_26
        -0x52743c64 -> :sswitch_25
        -0x5274255e -> :sswitch_24
        -0x4f08842f -> :sswitch_23
        -0x46781814 -> :sswitch_22
        -0x3f507f75 -> :sswitch_21
        -0x2906f7a2 -> :sswitch_20
        -0x1f76ce78 -> :sswitch_1f
        -0x1ec16c58 -> :sswitch_1e
        -0xeb0f022 -> :sswitch_1d
        -0xc5a9408 -> :sswitch_1c
        -0x9d7d2b6 -> :sswitch_1b
        0x197ef -> :sswitch_1a
        0x2e6108 -> :sswitch_19
        0x2e9356 -> :sswitch_18
        0x32c67c -> :sswitch_17
        0x3db6c28 -> :sswitch_16
        0x3ec5a5e -> :sswitch_15
        0x49a71c6 -> :sswitch_14
        0x5d0225c -> :sswitch_13
        0x685847c -> :sswitch_12
        0x9415455 -> :sswitch_11
        0xd7b22d3 -> :sswitch_10
        0x148d6054 -> :sswitch_f
        0x17c0bc5c -> :sswitch_e
        0x17c1f055 -> :sswitch_d
        0x17c521d0 -> :sswitch_c
        0x1cc457e6 -> :sswitch_b
        0x1dcad22e -> :sswitch_a
        0x226988ec -> :sswitch_9
        0x23b44f83 -> :sswitch_8
        0x2d605225 -> :sswitch_7
        0x3ec1b19d -> :sswitch_6
        0x3f697993 -> :sswitch_5
        0x473e3665 -> :sswitch_4
        0x4c0855c6 -> :sswitch_3
        0x52797ada -> :sswitch_2
        0x612cf26c -> :sswitch_1
        0x6fe35bb3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch -0x6bf3d83c
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x6bf3d81d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4c695eb
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final P(ILwk0;)J
    .locals 2

    sget-object v0, Lwk0;->h:Lwk0;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_0

    int-to-long v0, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object p1, p1, Lwk0;->e:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, p1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lw90;->v(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    int-to-long v0, p0

    invoke-static {v0, v1, p1}, Lw90;->Q(JLwk0;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final Q(JLwk0;)J
    .locals 7

    iget-object p2, p2, Lwk0;->e:Ljava/util/concurrent/TimeUnit;

    const-wide v0, 0x3ffffffffffa14bfL    # 1.9999999999138678

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    neg-long v3, v0

    cmp-long v3, v3, p0

    if-gtz v3, :cond_0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    invoke-virtual {v2, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    invoke-static {p0, p1}, Lw90;->v(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v1 .. v6}, Lho1;->C(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lw90;->t(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static R(Ljava/io/ByteArrayOutputStream;[B[Ldh0;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lyd0;->l:[B

    sget-object v4, Lyd0;->k:[B

    sget-object v5, Lyd0;->h:[B

    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    array-length v10, v2

    invoke-static {v6, v10}, Lg7;->R(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v10, 0x2

    move v11, v8

    move v12, v10

    :goto_0
    array-length v13, v2

    if-ge v11, v13, :cond_0

    aget-object v13, v2, v11

    iget-wide v14, v13, Ldh0;->c:J

    invoke-static {v6, v14, v15, v7}, Lg7;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    iget-wide v14, v13, Ldh0;->d:J

    invoke-static {v6, v14, v15, v7}, Lg7;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    iget v14, v13, Ldh0;->g:I

    int-to-long v14, v14

    invoke-static {v6, v14, v15, v7}, Lg7;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    iget-object v14, v13, Ldh0;->a:Ljava/lang/String;

    iget-object v13, v13, Ldh0;->b:Ljava/lang/String;

    invoke-static {v14, v13, v5}, Lw90;->w(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v12, 0xe

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v15, v15

    invoke-static {v6, v15}, Lg7;->R(Ljava/io/ByteArrayOutputStream;I)V

    add-int/2addr v12, v15

    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :goto_1
    move-object v1, v0

    goto/16 :goto_12

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    array-length v11, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v13, ", does not match actual size "

    const-string v14, "Expected size "

    if-ne v12, v11, :cond_f

    :try_start_1
    new-instance v11, Ls54;

    invoke-direct {v11, v5, v9, v8}, Ls54;-><init>([BIZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move v6, v8

    move v11, v6

    :goto_2
    :try_start_2
    array-length v12, v2

    if-ge v6, v12, :cond_2

    aget-object v12, v2, v6

    invoke-static {v5, v6}, Lg7;->R(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v11, v11, 0x4

    iget v15, v12, Ldh0;->e:I

    invoke-static {v5, v15}, Lg7;->R(Ljava/io/ByteArrayOutputStream;I)V

    iget v15, v12, Ldh0;->e:I

    mul-int/2addr v15, v10

    add-int/2addr v11, v15

    iget-object v12, v12, Ldh0;->h:[I

    array-length v15, v12

    move/from16 v17, v8

    :goto_3
    if-ge v8, v15, :cond_1

    aget v18, v12, v8

    move/from16 p1, v10

    sub-int v10, v18, v17

    invoke-static {v5, v10}, Lg7;->R(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v10, p1

    move/from16 v17, v18

    goto :goto_3

    :cond_1
    move/from16 p1, v10

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x0

    goto :goto_2

    :goto_4
    move-object v1, v0

    goto/16 :goto_10

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_2
    move/from16 p1, v10

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    array-length v8, v6

    if-ne v11, v8, :cond_e

    new-instance v8, Ls54;

    invoke-direct {v8, v6, v3, v9}, Ls54;-><init>([BIZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_5
    :try_start_3
    array-length v10, v2

    if-ge v6, v10, :cond_4

    aget-object v10, v2, v6

    iget-object v11, v10, Ldh0;->i:Ljava/util/TreeMap;

    invoke-virtual {v11}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    or-int/2addr v12, v15

    goto :goto_6

    :cond_3
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v11, v12, v10}, Lw90;->V(Ljava/io/ByteArrayOutputStream;ILdh0;)V

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V

    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v11, v10}, Lw90;->W(Ljava/io/ByteArrayOutputStream;Ldh0;)V

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-static {v5, v6}, Lg7;->R(Ljava/io/ByteArrayOutputStream;I)V

    array-length v11, v15

    add-int/lit8 v11, v11, 0x2

    array-length v3, v10

    add-int/2addr v11, v3

    add-int/lit8 v8, v8, 0x6

    move-object v3, v10

    int-to-long v9, v11

    invoke-static {v5, v9, v10, v7}, Lg7;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v5, v12}, Lg7;->R(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {v5, v15}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    add-int/2addr v8, v11

    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x3

    const/4 v9, 0x1

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto/16 :goto_e

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_8
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_5
    move-exception v0

    move-object v1, v0

    :try_start_a
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_8

    :catchall_6
    move-exception v0

    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v1

    :cond_4
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    array-length v3, v2

    if-ne v8, v3, :cond_d

    new-instance v3, Ls54;

    const/4 v6, 0x1

    invoke-direct {v3, v2, v7, v6}, Ls54;-><init>([BIZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x10

    int-to-long v2, v2

    const-wide/16 v5, 0xc

    add-long/2addr v5, v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v7}, Lg7;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls54;

    iget v8, v3, Ls54;->a:I

    iget-object v9, v3, Ls54;->b:[B

    const-wide/16 v10, 0x0

    const/4 v12, 0x1

    if-eq v8, v12, :cond_9

    move/from16 v12, p1

    const/4 v13, 0x3

    if-eq v8, v12, :cond_8

    if-eq v8, v13, :cond_7

    if-eq v8, v7, :cond_6

    const/4 v14, 0x5

    if-ne v8, v14, :cond_5

    const-wide/16 v14, 0x4

    goto :goto_a

    :cond_5
    const/4 v0, 0x0

    throw v0

    :cond_6
    const-wide/16 v14, 0x3

    goto :goto_a

    :cond_7
    const-wide/16 v14, 0x2

    goto :goto_a

    :cond_8
    const-wide/16 v14, 0x1

    goto :goto_a

    :cond_9
    move/from16 v12, p1

    const/4 v13, 0x3

    move-wide v14, v10

    :goto_a
    invoke-static {v0, v14, v15, v7}, Lg7;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v0, v5, v6, v7}, Lg7;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    iget-boolean v3, v3, Ls54;->c:Z

    if-eqz v3, :cond_a

    array-length v3, v9

    int-to-long v10, v3

    invoke-static {v9}, Lg7;->n([B)[B

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v8, v3

    int-to-long v8, v8

    invoke-static {v0, v8, v9, v7}, Lg7;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v0, v10, v11, v7}, Lg7;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v3, v3

    :goto_b
    int-to-long v8, v3

    add-long/2addr v5, v8

    goto :goto_c

    :cond_a
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v3, v9

    int-to-long v14, v3

    invoke-static {v0, v14, v15, v7}, Lg7;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v0, v10, v11, v7}, Lg7;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v3, v9

    goto :goto_b

    :goto_c
    add-int/lit8 v2, v2, 0x1

    move/from16 p1, v12

    goto :goto_9

    :cond_b
    const/4 v8, 0x0

    :goto_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v8, v1, :cond_c

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_c
    const/16 v18, 0x1

    goto/16 :goto_1a

    :cond_d
    :try_start_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :goto_e
    :try_start_d
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_f

    :catchall_7
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f
    throw v1

    :cond_e
    :try_start_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :goto_10
    :try_start_f
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_11

    :catchall_8
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11
    throw v1

    :cond_f
    :try_start_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_12
    :try_start_11
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_13

    :catchall_9
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_13
    throw v1

    :cond_10
    sget-object v5, Lyd0;->i:[B

    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {v2, v5}, Lw90;->r([Ldh0;[B)[B

    move-result-object v1

    array-length v2, v2

    int-to-long v2, v2

    const/4 v6, 0x1

    invoke-static {v0, v2, v3, v6}, Lg7;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v7}, Lg7;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v1}, Lg7;->n([B)[B

    move-result-object v1

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v7}, Lg7;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    return v6

    :cond_11
    const/4 v6, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_14

    array-length v1, v2

    int-to-long v8, v1

    invoke-static {v0, v8, v9, v6}, Lg7;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v1, v2

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v1, :cond_c

    aget-object v5, v2, v3

    iget-object v6, v5, Ldh0;->i:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->size()I

    move-result v6

    mul-int/2addr v6, v7

    iget-object v8, v5, Ldh0;->a:Ljava/lang/String;

    iget-object v9, v5, Ldh0;->b:Ljava/lang/String;

    invoke-static {v8, v9, v4}, Lw90;->w(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v10, v10

    invoke-static {v0, v10}, Lg7;->R(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v10, v5, Ldh0;->h:[I

    array-length v10, v10

    invoke-static {v0, v10}, Lg7;->R(Ljava/io/ByteArrayOutputStream;I)V

    int-to-long v10, v6

    invoke-static {v0, v10, v11, v7}, Lg7;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    iget-wide v10, v5, Ldh0;->c:J

    invoke-static {v0, v10, v11, v7}, Lg7;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v8, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write([B)V

    iget-object v6, v5, Ldh0;->i:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v0, v8}, Lg7;->R(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lg7;->R(Ljava/io/ByteArrayOutputStream;I)V

    goto :goto_15

    :cond_12
    iget-object v5, v5, Ldh0;->h:[I

    array-length v6, v5

    const/4 v8, 0x0

    :goto_16
    if-ge v8, v6, :cond_13

    aget v9, v5, v8

    invoke-static {v0, v9}, Lg7;->R(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_14
    sget-object v4, Lyd0;->j:[B

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {v2, v4}, Lw90;->r([Ldh0;[B)[B

    move-result-object v1

    array-length v2, v2

    int-to-long v2, v2

    const/4 v6, 0x1

    invoke-static {v0, v2, v3, v6}, Lg7;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v7}, Lg7;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-static {v1}, Lg7;->n([B)[B

    move-result-object v1

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v7}, Lg7;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    return v6

    :cond_15
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_18

    array-length v1, v2

    invoke-static {v0, v1}, Lg7;->R(Ljava/io/ByteArrayOutputStream;I)V

    array-length v1, v2

    const/4 v8, 0x0

    :goto_17
    if-ge v8, v1, :cond_c

    aget-object v4, v2, v8

    iget-object v5, v4, Ldh0;->a:Ljava/lang/String;

    iget-object v6, v4, Ldh0;->i:Ljava/util/TreeMap;

    iget-object v9, v4, Ldh0;->b:Ljava/lang/String;

    invoke-static {v5, v9, v3}, Lw90;->w(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v5

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v10

    array-length v10, v10

    invoke-static {v0, v10}, Lg7;->R(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {v6}, Ljava/util/TreeMap;->size()I

    move-result v10

    invoke-static {v0, v10}, Lg7;->R(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v10, v4, Ldh0;->h:[I

    array-length v10, v10

    invoke-static {v0, v10}, Lg7;->R(Ljava/io/ByteArrayOutputStream;I)V

    iget-wide v10, v4, Ldh0;->c:J

    invoke-static {v0, v10, v11, v7}, Lg7;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v0, v6}, Lg7;->R(Ljava/io/ByteArrayOutputStream;I)V

    goto :goto_18

    :cond_16
    iget-object v4, v4, Ldh0;->h:[I

    array-length v5, v4

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v5, :cond_17

    aget v9, v4, v6

    invoke-static {v0, v9}, Lg7;->R(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_17
    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :goto_1a
    return v18

    :cond_18
    const/16 v16, 0x0

    return v16
.end method

.method public static final S(II)V
    .locals 2

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "both minLines "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " and maxLines "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " must be greater than zero"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lji1;->a(Ljava/lang/String;)V

    :goto_0
    if-gt p0, p1, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "minLines "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " must be less than or equal to maxLines "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lji1;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static T(Ljava/io/ByteArrayOutputStream;Ldh0;)V
    .locals 8

    invoke-static {p0, p1}, Lw90;->W(Ljava/io/ByteArrayOutputStream;Ldh0;)V

    iget v0, p1, Ldh0;->g:I

    iget-object v1, p1, Ldh0;->h:[I

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_0

    aget v5, v1, v3

    sub-int v4, v5, v4

    invoke-static {p0, v4}, Lg7;->R(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v3, v3, 0x1

    move v4, v5

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v1, v1, 0x7

    and-int/lit8 v1, v1, -0x8

    div-int/lit8 v1, v1, 0x8

    new-array v1, v1, [B

    iget-object p1, p1, Ldh0;->i:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    div-int/lit8 v4, v3, 0x8

    aget-byte v6, v1, v4

    rem-int/lit8 v7, v3, 0x8

    shl-int v7, v5, v7

    or-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v1, v4

    :cond_2
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_1

    add-int/2addr v3, v0

    div-int/lit8 v2, v3, 0x8

    aget-byte v4, v1, v2

    rem-int/lit8 v3, v3, 0x8

    shl-int v3, v5, v3

    or-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static U(Ljava/io/ByteArrayOutputStream;Ldh0;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    invoke-static {p0, v1}, Lg7;->R(Ljava/io/ByteArrayOutputStream;I)V

    iget v1, p1, Ldh0;->e:I

    invoke-static {p0, v1}, Lg7;->R(Ljava/io/ByteArrayOutputStream;I)V

    iget v1, p1, Ldh0;->f:I

    int-to-long v1, v1

    const/4 v3, 0x4

    invoke-static {p0, v1, v2, v3}, Lg7;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    iget-wide v1, p1, Ldh0;->c:J

    invoke-static {p0, v1, v2, v3}, Lg7;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    iget p1, p1, Ldh0;->g:I

    int-to-long v1, p1

    invoke-static {p0, v1, v2, v3}, Lg7;->Q(Ljava/io/ByteArrayOutputStream;JI)V

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static V(Ljava/io/ByteArrayOutputStream;ILdh0;)V
    .locals 10

    iget v0, p2, Ldh0;->g:I

    and-int/lit8 v1, p1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    mul-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x7

    and-int/lit8 v1, v1, -0x8

    div-int/lit8 v1, v1, 0x8

    new-array v1, v1, [B

    iget-object p2, p2, Ldh0;->i:Ljava/util/TreeMap;

    invoke-virtual {p2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v6, v4

    :goto_0
    const/4 v7, 0x4

    if-gt v6, v7, :cond_0

    if-ne v6, v4, :cond_1

    :goto_1
    shl-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    and-int v7, v6, p1

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    and-int v7, v6, v2

    if-ne v7, v6, :cond_3

    mul-int v7, v5, v0

    add-int/2addr v7, v3

    div-int/lit8 v8, v7, 0x8

    aget-byte v9, v1, v8

    rem-int/lit8 v7, v7, 0x8

    shl-int v7, v4, v7

    or-int/2addr v7, v9

    int-to-byte v7, v7

    aput-byte v7, v1, v8

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static W(Ljava/io/ByteArrayOutputStream;Ldh0;)V
    .locals 4

    iget-object p1, p1, Ldh0;->i:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sub-int v1, v3, v1

    invoke-static {p0, v1}, Lg7;->R(Ljava/io/ByteArrayOutputStream;I)V

    invoke-static {p0, v0}, Lg7;->R(Ljava/io/ByteArrayOutputStream;I)V

    move v1, v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(IF)Lid;
    .locals 10

    and-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move p1, v0

    :cond_0
    new-instance v1, Lid;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Ljd;

    invoke-direct {v4, p1}, Ljd;-><init>(F)V

    sget-object v2, Lw90;->p:Low3;

    const-wide/high16 v5, -0x8000000000000000L

    const-wide/high16 v7, -0x8000000000000000L

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lid;-><init>(Low3;Ljava/lang/Object;Lnd;JJZ)V

    return-object v1
.end method

.method public static final b(Lga1;Lv52;ZLaa3;Lms;Lrs;Lvq;Lmg2;Lk20;Lt30;II)V
    .locals 31

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v0, p9

    move/from16 v10, p10

    move/from16 v11, p11

    const v1, -0x4e1540b0

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    and-int/lit8 v1, v10, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v10

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v4, v10

    :goto_1
    and-int/lit8 v6, v10, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    :cond_3
    and-int/lit8 v6, v11, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_4
    move/from16 v8, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v8, v10, 0x180

    if-nez v8, :cond_4

    move/from16 v8, p2

    invoke-virtual {v0, v8}, Lt30;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x100

    goto :goto_3

    :cond_6
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v4, v9

    :goto_4
    and-int/lit16 v9, v10, 0xc00

    move-object/from16 v14, p3

    if-nez v9, :cond_8

    invoke-virtual {v0, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x800

    goto :goto_5

    :cond_7
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v4, v9

    :cond_8
    and-int/lit16 v9, v10, 0x6000

    if-nez v9, :cond_a

    invoke-virtual {v0, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_6

    :cond_9
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v4, v9

    :cond_a
    const/high16 v9, 0x30000

    and-int/2addr v9, v10

    if-nez v9, :cond_d

    and-int/lit8 v9, v11, 0x20

    if-nez v9, :cond_b

    move-object/from16 v9, p5

    invoke-virtual {v0, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x20000

    goto :goto_7

    :cond_b
    move-object/from16 v9, p5

    :cond_c
    const/high16 v12, 0x10000

    :goto_7
    or-int/2addr v4, v12

    goto :goto_8

    :cond_d
    move-object/from16 v9, p5

    :goto_8
    and-int/lit8 v12, v11, 0x40

    const/high16 v13, 0x180000

    if-eqz v12, :cond_f

    or-int/2addr v4, v13

    :cond_e
    move-object/from16 v13, p6

    goto :goto_a

    :cond_f
    and-int/2addr v13, v10

    if-nez v13, :cond_e

    move-object/from16 v13, p6

    invoke-virtual {v0, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x100000

    goto :goto_9

    :cond_10
    const/high16 v15, 0x80000

    :goto_9
    or-int/2addr v4, v15

    :goto_a
    and-int/lit16 v15, v11, 0x80

    const/high16 v16, 0xc00000

    if-eqz v15, :cond_11

    or-int v4, v4, v16

    move-object/from16 v7, p7

    goto :goto_c

    :cond_11
    and-int v16, v10, v16

    move-object/from16 v7, p7

    if-nez v16, :cond_13

    invoke-virtual {v0, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x800000

    goto :goto_b

    :cond_12
    const/high16 v17, 0x400000

    :goto_b
    or-int v4, v4, v17

    :cond_13
    :goto_c
    and-int/lit16 v3, v11, 0x100

    const/4 v1, 0x0

    const/high16 v18, 0x6000000

    if-eqz v3, :cond_14

    or-int v4, v4, v18

    goto :goto_e

    :cond_14
    and-int v3, v10, v18

    if-nez v3, :cond_16

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    const/high16 v3, 0x4000000

    goto :goto_d

    :cond_15
    const/high16 v3, 0x2000000

    :goto_d
    or-int/2addr v4, v3

    :cond_16
    :goto_e
    const/high16 v3, 0x30000000

    and-int/2addr v3, v10

    if-nez v3, :cond_18

    move-object/from16 v3, p8

    invoke-virtual {v0, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_17

    const/high16 v18, 0x20000000

    goto :goto_f

    :cond_17
    const/high16 v18, 0x10000000

    :goto_f
    or-int v4, v4, v18

    goto :goto_10

    :cond_18
    move-object/from16 v3, p8

    :goto_10
    const v18, 0x12492493

    and-int v1, v4, v18

    const v3, 0x12492492

    move/from16 v18, v4

    const/4 v4, 0x0

    const/16 v20, 0x1

    if-eq v1, v3, :cond_19

    move/from16 v1, v20

    goto :goto_11

    :cond_19
    move v1, v4

    :goto_11
    and-int/lit8 v3, v18, 0x1

    invoke-virtual {v0, v3, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v0}, Lt30;->W()V

    and-int/lit8 v1, v10, 0x1

    const v3, -0x70001

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Lt30;->A()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-virtual {v0}, Lt30;->U()V

    and-int/lit8 v1, v11, 0x20

    if-eqz v1, :cond_1b

    and-int v1, v18, v3

    goto :goto_14

    :cond_1b
    move/from16 v1, v18

    goto :goto_14

    :cond_1c
    :goto_12
    if-eqz v6, :cond_1d

    move/from16 v8, v20

    :cond_1d
    and-int/lit8 v1, v11, 0x20

    if-eqz v1, :cond_1e

    sget-object v1, Lns;->a:Lng2;

    sget v1, Ld10;->m:F

    new-instance v6, Lrs;

    invoke-direct {v6, v1}, Lrs;-><init>(F)V

    and-int v1, v18, v3

    goto :goto_13

    :cond_1e
    move-object v6, v9

    move/from16 v1, v18

    :goto_13
    if-eqz v12, :cond_1f

    const/4 v13, 0x0

    :cond_1f
    if-eqz v15, :cond_20

    sget-object v3, Lns;->a:Lng2;

    move-object v7, v3

    :cond_20
    move-object v9, v6

    :goto_14
    invoke-virtual {v0}, Lt30;->q()V

    const v3, 0x64d5e04b

    invoke-virtual {v0, v3}, Lt30;->a0(I)V

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Ll30;->a:Ldf1;

    if-ne v3, v6, :cond_21

    new-instance v3, Lt72;

    invoke-direct {v3}, Lt72;-><init>()V

    invoke-virtual {v0, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_21
    check-cast v3, Lt72;

    invoke-virtual {v0, v4}, Lt30;->p(Z)V

    if-eqz v8, :cond_22

    iget-wide v10, v5, Lms;->a:J

    goto :goto_15

    :cond_22
    iget-wide v10, v5, Lms;->c:J

    :goto_15
    move-wide/from16 p5, v10

    if-eqz v8, :cond_23

    iget-wide v10, v5, Lms;->b:J

    goto :goto_16

    :cond_23
    iget-wide v10, v5, Lms;->d:J

    :goto_16
    const/16 v15, 0xe

    if-nez v9, :cond_24

    const v1, 0x64d8ada6

    invoke-virtual {v0, v1}, Lt30;->a0(I)V

    invoke-virtual {v0, v4}, Lt30;->p(Z)V

    move-object/from16 v28, v3

    move-object/from16 v18, v7

    move/from16 v24, v8

    move-object/from16 v25, v9

    move-wide/from16 v29, v10

    const/16 p2, 0x0

    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_24
    const/16 p2, 0x0

    const v12, -0x1dc77645

    invoke-virtual {v0, v12}, Lt30;->a0(I)V

    shr-int/lit8 v12, v1, 0x6

    and-int/2addr v12, v15

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v12

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_25

    new-instance v12, Lxf3;

    invoke-direct {v12}, Lxf3;-><init>()V

    invoke-virtual {v0, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_25
    check-cast v12, Lxf3;

    invoke-virtual {v0, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v18, :cond_26

    if-ne v15, v6, :cond_27

    :cond_26
    new-instance v15, Lps;

    const/4 v5, 0x0

    invoke-direct {v15, v3, v12, v5, v4}, Lps;-><init>(Lt72;Lxf3;Lg70;I)V

    invoke-virtual {v0, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_27
    check-cast v15, Lva1;

    invoke-static {v0, v15, v3}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v12}, Lbz;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lak1;

    if-nez v8, :cond_29

    :cond_28
    :goto_17
    move/from16 v12, p2

    goto :goto_18

    :cond_29
    instance-of v12, v5, Llo2;

    if-eqz v12, :cond_2a

    goto :goto_17

    :cond_2a
    instance-of v12, v5, Lag1;

    if-eqz v12, :cond_28

    iget v12, v9, Lrs;->a:F

    :goto_18
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_2b

    new-instance v15, Lnc;

    new-instance v4, Lti0;

    invoke-direct {v4, v12}, Lti0;-><init>(F)V

    move-object/from16 v28, v3

    sget-object v3, Lw90;->r:Low3;

    move-object/from16 v18, v7

    const/16 v7, 0xc

    move-wide/from16 v29, v10

    const/4 v10, 0x0

    invoke-direct {v15, v4, v3, v10, v7}, Lnc;-><init>(Ljava/lang/Object;Low3;Ljava/lang/Object;I)V

    invoke-virtual {v0, v15}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2b
    move-object/from16 v28, v3

    move-object/from16 v18, v7

    move-wide/from16 v29, v10

    :goto_19
    check-cast v15, Lnc;

    new-instance v3, Lti0;

    invoke-direct {v3, v12}, Lti0;-><init>(F)V

    invoke-virtual {v0, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v12}, Lt30;->c(F)Z

    move-result v7

    or-int/2addr v4, v7

    and-int/lit8 v7, v1, 0xe

    xor-int/lit8 v7, v7, 0x6

    const/4 v10, 0x4

    if-le v7, v10, :cond_2c

    invoke-virtual {v0, v8}, Lt30;->g(Z)Z

    move-result v7

    if-nez v7, :cond_2d

    :cond_2c
    and-int/lit8 v7, v1, 0x6

    if-ne v7, v10, :cond_2e

    :cond_2d
    move/from16 v7, v20

    goto :goto_1a

    :cond_2e
    const/4 v7, 0x0

    :goto_1a
    or-int/2addr v4, v7

    and-int/lit16 v7, v1, 0x380

    xor-int/lit16 v7, v7, 0x180

    const/16 v10, 0x100

    if-le v7, v10, :cond_2f

    invoke-virtual {v0, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_31

    :cond_2f
    and-int/lit16 v1, v1, 0x180

    if-ne v1, v10, :cond_30

    goto :goto_1b

    :cond_30
    const/16 v20, 0x0

    :cond_31
    :goto_1b
    or-int v1, v4, v20

    invoke-virtual {v0, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_33

    if-ne v4, v6, :cond_32

    goto :goto_1c

    :cond_32
    move/from16 v24, v8

    move-object/from16 v25, v9

    goto :goto_1d

    :cond_33
    :goto_1c
    new-instance v21, Lqs;

    const/16 v27, 0x0

    move-object/from16 v26, v5

    move/from16 v24, v8

    move-object/from16 v25, v9

    move/from16 v23, v12

    move-object/from16 v22, v15

    invoke-direct/range {v21 .. v27}, Lqs;-><init>(Lnc;FZLrs;Lak1;Lg70;)V

    move-object/from16 v4, v21

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_1d
    check-cast v4, Lva1;

    invoke-static {v0, v4, v3}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    iget-object v1, v15, Lnc;->c:Lid;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lt30;->p(Z)V

    :goto_1e
    if-eqz v1, :cond_34

    iget-object v1, v1, Lid;->f:Lkh2;

    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lti0;

    iget v1, v1, Lti0;->e:F

    goto :goto_1f

    :cond_34
    move/from16 v1, p2

    :goto_1f
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_35

    new-instance v3, Ld1;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Ld1;-><init>(I)V

    invoke-virtual {v0, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_35
    check-cast v3, Lra1;

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Ly63;->a(Lv52;ZLra1;)Lv52;

    move-result-object v3

    move-object/from16 v21, v18

    new-instance v18, Lus;

    const/16 v23, 0x0

    move-object/from16 v22, p8

    move-wide/from16 v19, v29

    invoke-direct/range {v18 .. v23}, Lus;-><init>(JLjava/lang/Object;Lva1;I)V

    move-object/from16 v4, v18

    move-wide/from16 v10, v19

    move-object/from16 v7, v21

    const v5, -0x1fed37a5

    invoke-static {v5, v4, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v23

    sget-object v4, Lsk3;->a:Lv50;

    if-nez v28, :cond_37

    const v4, -0x6563c494

    invoke-virtual {v0, v4}, Lt30;->a0(I)V

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_36

    new-instance v4, Lt72;

    invoke-direct {v4}, Lt72;-><init>()V

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_36
    check-cast v4, Lt72;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lt30;->p(Z)V

    move-object/from16 v19, v4

    goto :goto_20

    :cond_37
    const/4 v5, 0x0

    const v4, 0x7899accb

    invoke-virtual {v0, v4}, Lt30;->a0(I)V

    invoke-virtual {v0, v5}, Lt30;->p(Z)V

    move-object/from16 v19, v28

    :goto_20
    sget-object v4, Lsk3;->a:Lv50;

    invoke-virtual {v0, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lti0;

    iget v5, v5, Lti0;->e:F

    add-float v5, v5, p2

    sget-object v6, Lp60;->a:Lv50;

    new-instance v8, Ljz;

    invoke-direct {v8, v10, v11}, Ljz;-><init>(J)V

    invoke-virtual {v6, v8}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v6

    new-instance v8, Lti0;

    invoke-direct {v8, v5}, Lti0;-><init>(F)V

    invoke-virtual {v4, v8}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v4

    filled-new-array {v6, v4}, [Lxs2;

    move-result-object v4

    new-instance v12, Lrk3;

    move-object/from16 v21, p0

    move-wide/from16 v15, p5

    move/from16 v22, v1

    move/from16 v17, v5

    move-object/from16 v18, v13

    move/from16 v20, v24

    move-object v13, v3

    invoke-direct/range {v12 .. v23}, Lrk3;-><init>(Lv52;Laa3;JFLvq;Lt72;ZLga1;FLk20;)V

    const v1, 0x329de4cf

    invoke-static {v1, v12, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v1

    const/16 v3, 0x38

    invoke-static {v4, v1, v0, v3}, Ly54;->c([Lxs2;Lva1;Lt30;I)V

    move-object v8, v7

    move-object/from16 v7, v18

    move/from16 v3, v24

    move-object/from16 v6, v25

    goto :goto_21

    :cond_38
    invoke-virtual {v0}, Lt30;->U()V

    move v3, v8

    move-object v6, v9

    move-object v8, v7

    move-object v7, v13

    :goto_21
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v12

    if-eqz v12, :cond_39

    new-instance v0, Lss;

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lss;-><init>(Lga1;Lv52;ZLaa3;Lms;Lrs;Lvq;Lmg2;Lk20;II)V

    iput-object v0, v12, Lgu2;->d:Lva1;

    :cond_39
    return-void
.end method

.method public static final c(Lh80;)Lf70;
    .locals 3

    new-instance v0, Lf70;

    sget-object v1, Lzy2;->m:Lzy2;

    invoke-interface {p0, v1}, Lh80;->s(Lg80;)Lf80;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ldm1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ldm1;-><init>(Lbm1;)V

    invoke-interface {p0, v1}, Lh80;->r(Lh80;)Lh80;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lf70;-><init>(Lh80;)V

    return-object v0
.end method

.method public static d(Ljava/io/File;)Lq8;
    .locals 7

    sget-object v0, Li91;->i:Li91;

    const/4 v1, 0x0

    new-array v1, v1, [Lc91;

    new-instance v2, Lf91;

    new-instance v3, Lfq2;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lfq2;-><init>(I)V

    iget v4, v0, Li91;->e:I

    const/4 v5, 0x1

    if-gt v5, v4, :cond_0

    const/16 v5, 0x3e9

    if-ge v4, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\'wght\' value must be in [1, 1000]. Actual: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lhi1;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v5, Le91;

    invoke-direct {v5, v4}, Le91;-><init>(I)V

    iget-object v4, v3, Lfq2;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ld91;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Ld91;-><init>(F)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Lfq2;->a(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Lc91;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lc91;

    invoke-direct {v2, v1}, Lf91;-><init>([Lc91;)V

    new-instance v1, Lq8;

    invoke-direct {v1, p0, v0, v2}, Lq8;-><init>(Ljava/io/File;Li91;Lf91;)V

    return-object v1
.end method

.method public static final e(JJ)Lsj1;
    .locals 7

    new-instance v0, Lsj1;

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    shr-long v5, p2, v1

    long-to-int p1, v5

    add-int/2addr p1, v2

    and-long/2addr p2, v3

    long-to-int p2, p2

    add-int/2addr p2, p0

    invoke-direct {v0, v2, p0, p1, p2}, Lsj1;-><init>(IIII)V

    return-object v0
.end method

.method public static final f(Lga1;Lv52;ZLaa3;Lms;Lvq;Lmg2;Lk20;Lt30;II)V
    .locals 18

    move-object/from16 v9, p8

    move/from16 v12, p9

    sget-object v0, Lkn1;->n:Li00;

    const v1, 0x17d7208e

    invoke-virtual {v9, v1}, Lt30;->c0(I)Lt30;

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lt30;->h(Ljava/lang/Object;)Z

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
    move-object/from16 v1, p0

    move v2, v12

    :goto_1
    and-int/lit8 v3, p10, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-virtual {v9, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :goto_3
    and-int/lit8 v5, p10, 0x4

    if-eqz v5, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move/from16 v6, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_5

    move/from16 v6, p2

    invoke-virtual {v9, v6}, Lt30;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x100

    goto :goto_4

    :cond_7
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    :goto_5
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_a

    and-int/lit8 v7, p10, 0x8

    if-nez v7, :cond_8

    move-object/from16 v7, p3

    invoke-virtual {v9, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v7, p3

    :cond_9
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v2, v8

    goto :goto_7

    :cond_a
    move-object/from16 v7, p3

    :goto_7
    and-int/lit16 v8, v12, 0x6000

    if-nez v8, :cond_d

    and-int/lit8 v8, p10, 0x10

    if-nez v8, :cond_b

    move-object/from16 v8, p4

    invoke-virtual {v9, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    const/16 v10, 0x4000

    goto :goto_8

    :cond_b
    move-object/from16 v8, p4

    :cond_c
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v2, v10

    goto :goto_9

    :cond_d
    move-object/from16 v8, p4

    :goto_9
    const/high16 v10, 0x30000

    or-int/2addr v2, v10

    const/high16 v10, 0x180000

    and-int/2addr v10, v12

    if-nez v10, :cond_10

    and-int/lit8 v10, p10, 0x40

    if-nez v10, :cond_e

    move-object/from16 v10, p5

    invoke-virtual {v9, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    const/high16 v11, 0x100000

    goto :goto_a

    :cond_e
    move-object/from16 v10, p5

    :cond_f
    const/high16 v11, 0x80000

    :goto_a
    or-int/2addr v2, v11

    goto :goto_b

    :cond_10
    move-object/from16 v10, p5

    :goto_b
    const/high16 v11, 0x6c00000

    or-int/2addr v2, v11

    const/high16 v11, 0x30000000

    and-int/2addr v11, v12

    if-nez v11, :cond_12

    move-object/from16 v11, p7

    invoke-virtual {v9, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_11

    const/high16 v13, 0x20000000

    goto :goto_c

    :cond_11
    const/high16 v13, 0x10000000

    :goto_c
    or-int/2addr v2, v13

    goto :goto_d

    :cond_12
    move-object/from16 v11, p7

    :goto_d
    const v13, 0x12492493

    and-int/2addr v13, v2

    const v14, 0x12492492

    const/4 v15, 0x0

    const/16 v16, 0x1

    if-eq v13, v14, :cond_13

    move/from16 v13, v16

    goto :goto_e

    :cond_13
    move v13, v15

    :goto_e
    and-int/lit8 v14, v2, 0x1

    invoke-virtual {v9, v14, v13}, Lt30;->R(IZ)Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-virtual {v9}, Lt30;->W()V

    and-int/lit8 v13, v12, 0x1

    const v14, -0x380001

    const v17, -0xe001

    if-eqz v13, :cond_18

    invoke-virtual {v9}, Lt30;->A()Z

    move-result v13

    if-eqz v13, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v9}, Lt30;->U()V

    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_15

    and-int/lit16 v2, v2, -0x1c01

    :cond_15
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_16

    and-int v2, v2, v17

    :cond_16
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_17

    and-int/2addr v2, v14

    :cond_17
    move v0, v2

    move v2, v6

    move-object v3, v7

    move-object v6, v10

    move-object/from16 v7, p6

    goto/16 :goto_13

    :cond_18
    :goto_f
    if-eqz v3, :cond_19

    sget-object v3, Ls52;->a:Ls52;

    goto :goto_10

    :cond_19
    move-object v3, v4

    :goto_10
    if-eqz v5, :cond_1a

    move/from16 v6, v16

    :cond_1a
    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_1b

    sget-object v4, Lns;->a:Lng2;

    sget-object v4, Lpw3;->a:Lsa3;

    invoke-static {v4, v9}, Lrb3;->a(Lsa3;Lt30;)Laa3;

    move-result-object v4

    and-int/lit16 v2, v2, -0x1c01

    move-object v7, v4

    :cond_1b
    and-int/lit8 v4, p10, 0x10

    if-eqz v4, :cond_1c

    sget-object v4, Lns;->a:Lng2;

    sget-object v4, Lj00;->a:Lwi3;

    invoke-virtual {v9, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh00;

    invoke-static {v4}, Lns;->b(Lh00;)Lms;

    move-result-object v4

    and-int v2, v2, v17

    move-object v8, v4

    :cond_1c
    and-int/lit8 v4, p10, 0x40

    if-eqz v4, :cond_1e

    sget-object v4, Lns;->a:Lng2;

    sget v4, Lpw3;->b:F

    if-eqz v6, :cond_1d

    const v5, -0x6b2473e

    invoke-virtual {v9, v5}, Lt30;->a0(I)V

    invoke-static {v0, v9}, Lj00;->d(Li00;Lt30;)J

    move-result-wide v16

    invoke-virtual {v9, v15}, Lt30;->p(Z)V

    move v13, v14

    :goto_11
    move-wide/from16 v14, v16

    goto :goto_12

    :cond_1d
    const v5, -0x6b0f108

    invoke-virtual {v9, v5}, Lt30;->a0(I)V

    move v13, v14

    invoke-static {v0, v9}, Lj00;->d(Li00;Lt30;)J

    move-result-wide v14

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v14, v15, v0}, Ljz;->c(JF)J

    move-result-wide v16

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Lt30;->p(Z)V

    goto :goto_11

    :goto_12
    invoke-static {v14, v15, v4}, Lt22;->d(JF)Lvq;

    move-result-object v0

    and-int/2addr v2, v13

    move-object v10, v0

    :cond_1e
    sget-object v0, Lns;->a:Lng2;

    move-object v4, v3

    move-object v3, v7

    move-object v7, v0

    move v0, v2

    move v2, v6

    move-object v6, v10

    :goto_13
    invoke-virtual {v9}, Lt30;->q()V

    const v5, 0x7ffffffe

    and-int v10, v0, v5

    const/4 v11, 0x0

    const/4 v5, 0x0

    move-object v0, v1

    move-object v1, v4

    move-object v4, v8

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v11}, Lw90;->b(Lga1;Lv52;ZLaa3;Lms;Lrs;Lvq;Lmg2;Lk20;Lt30;II)V

    move-object v5, v4

    move-object v4, v3

    move v3, v2

    move-object v2, v1

    goto :goto_14

    :cond_1f
    invoke-virtual/range {p8 .. p8}, Lt30;->U()V

    move-object v2, v4

    move v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v10

    move-object/from16 v7, p6

    :goto_14
    invoke-virtual/range {p8 .. p8}, Lt30;->t()Lgu2;

    move-result-object v11

    if-eqz v11, :cond_20

    new-instance v0, Lj9;

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move/from16 v10, p10

    move v9, v12

    invoke-direct/range {v0 .. v10}, Lj9;-><init>(Lga1;Lv52;ZLaa3;Lms;Lvq;Lmg2;Lk20;II)V

    iput-object v0, v11, Lgu2;->d:Lva1;

    :cond_20
    return-void
.end method

.method public static final g(Lga1;Lv52;ZLaa3;Lms;Lmg2;Lk20;Lt30;II)V
    .locals 22

    move-object/from16 v9, p7

    move/from16 v12, p8

    const v0, -0x3f43489d

    invoke-virtual {v9, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v9, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v1, v12

    :goto_1
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :goto_3
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_5
    move/from16 v5, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_5

    move/from16 v5, p2

    invoke-virtual {v9, v5}, Lt30;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v1, v6

    :goto_5
    and-int/lit16 v6, v12, 0xc00

    if-nez v6, :cond_8

    or-int/lit16 v1, v1, 0x400

    :cond_8
    and-int/lit16 v6, v12, 0x6000

    if-nez v6, :cond_b

    and-int/lit8 v6, p9, 0x10

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-virtual {v9, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x4000

    goto :goto_6

    :cond_9
    move-object/from16 v6, p4

    :cond_a
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v1, v7

    goto :goto_7

    :cond_b
    move-object/from16 v6, p4

    :goto_7
    const/high16 v7, 0x6db0000

    or-int/2addr v1, v7

    const/high16 v7, 0x30000000

    and-int/2addr v7, v12

    if-nez v7, :cond_d

    move-object/from16 v7, p6

    invoke-virtual {v9, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x20000000

    goto :goto_8

    :cond_c
    const/high16 v8, 0x10000000

    :goto_8
    or-int/2addr v1, v8

    goto :goto_9

    :cond_d
    move-object/from16 v7, p6

    :goto_9
    const v8, 0x12492493

    and-int/2addr v8, v1

    const v10, 0x12492492

    const/4 v11, 0x1

    if-eq v8, v10, :cond_e

    move v8, v11

    goto :goto_a

    :cond_e
    const/4 v8, 0x0

    :goto_a
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v9, v10, v8}, Lt30;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-virtual {v9}, Lt30;->W()V

    and-int/lit8 v8, v12, 0x1

    const v10, -0xfc01

    if-eqz v8, :cond_11

    invoke-virtual {v9}, Lt30;->A()Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v9}, Lt30;->U()V

    and-int/lit16 v2, v1, -0x1c01

    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_10

    and-int v2, v1, v10

    :cond_10
    move v1, v5

    move v5, v2

    move v2, v1

    move-object/from16 v7, p5

    move-object v1, v3

    move-object v4, v6

    move-object/from16 v3, p3

    goto :goto_10

    :cond_11
    :goto_b
    if-eqz v2, :cond_12

    sget-object v2, Ls52;->a:Ls52;

    goto :goto_c

    :cond_12
    move-object v2, v3

    :goto_c
    if-eqz v4, :cond_13

    goto :goto_d

    :cond_13
    move v11, v5

    :goto_d
    sget-object v3, Lns;->a:Lng2;

    sget-object v3, Lpw3;->a:Lsa3;

    invoke-static {v3, v9}, Lrb3;->a(Lsa3;Lt30;)Laa3;

    move-result-object v3

    and-int/lit16 v4, v1, -0x1c01

    and-int/lit8 v5, p9, 0x10

    if-eqz v5, :cond_15

    sget-object v4, Lj00;->a:Lwi3;

    invoke-virtual {v9, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh00;

    iget-object v5, v4, Lh00;->Y:Lms;

    if-nez v5, :cond_14

    new-instance v13, Lms;

    sget-wide v14, Ljz;->l:J

    sget-object v5, Li00;->o:Li00;

    invoke-static {v4, v5}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v16

    sget-object v5, Ly54;->u:Li00;

    invoke-static {v4, v5}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v5

    sget v8, Ly54;->v:F

    invoke-static {v5, v6, v8}, Ljz;->c(JF)J

    move-result-wide v20

    move-wide/from16 v18, v14

    invoke-direct/range {v13 .. v21}, Lms;-><init>(JJJJ)V

    iput-object v13, v4, Lh00;->Y:Lms;

    goto :goto_e

    :cond_14
    move-object v13, v5

    :goto_e
    and-int/2addr v1, v10

    move-object v6, v13

    goto :goto_f

    :cond_15
    move v1, v4

    :goto_f
    sget-object v4, Lns;->b:Lng2;

    move v5, v1

    move-object v1, v2

    move-object v7, v4

    move-object v4, v6

    move v2, v11

    :goto_10
    invoke-virtual {v9}, Lt30;->q()V

    const v6, 0x7ffffffe

    and-int v10, v5, v6

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p6

    invoke-static/range {v0 .. v11}, Lw90;->b(Lga1;Lv52;ZLaa3;Lms;Lrs;Lvq;Lmg2;Lk20;Lt30;II)V

    move-object v5, v4

    move-object v6, v7

    move-object v4, v3

    move v3, v2

    move-object v2, v1

    goto :goto_11

    :cond_16
    invoke-virtual/range {p7 .. p7}, Lt30;->U()V

    move-object/from16 v4, p3

    move-object v2, v3

    move v3, v5

    move-object v5, v6

    move-object/from16 v6, p5

    :goto_11
    invoke-virtual/range {p7 .. p7}, Lt30;->t()Lgu2;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Lts;

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v9, p9

    move v8, v12

    invoke-direct/range {v0 .. v9}, Lts;-><init>(Lga1;Lv52;ZLaa3;Lms;Lmg2;Lk20;II)V

    iput-object v0, v10, Lgu2;->d:Lva1;

    :cond_17
    return-void
.end method

.method public static final h(JJ)F
    .locals 4

    const/16 v0, 0x20

    shr-long v1, p2, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p0, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v1, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p2, p0

    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static final i(Li70;)V
    .locals 4

    instance-of v0, p0, Luf0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Luf0;

    iget v1, v0, Luf0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luf0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Luf0;

    invoke-direct {v0, p0}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p0, v0, Luf0;->h:Ljava/lang/Object;

    iget v1, v0, Luf0;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lo12;->R(Ljava/lang/Object;)V

    iput v2, v0, Luf0;->i:I

    new-instance p0, Lcv;

    invoke-static {v0}, Lzk1;->u(Lg70;)Lg70;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcv;-><init>(ILg70;)V

    invoke-virtual {p0}, Lcv;->u()V

    invoke-virtual {p0}, Lcv;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lr80;->e:Lr80;

    if-ne p0, v0, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lg5;->k()V

    return-void
.end method

.method public static final j([III)I
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    :goto_0
    if-gt v0, p1, :cond_2

    add-int v1, v0, p1

    ushr-int/lit8 v1, v1, 0x1

    aget v2, p0, v1

    if-ge v2, p2, :cond_0

    add-int/lit8 v0, v1, 0x1

    goto :goto_0

    :cond_0
    if-le v2, p2, :cond_1

    add-int/lit8 p1, v1, -0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    not-int p0, v0

    return p0
.end method

.method public static final k([JIJ)I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p1, p1, -0x1

    const/4 v0, 0x0

    :goto_0
    if-gt v0, p1, :cond_2

    add-int v1, v0, p1

    ushr-int/lit8 v1, v1, 0x1

    aget-wide v2, p0, v1

    cmp-long v2, v2, p2

    if-gez v2, :cond_0

    add-int/lit8 v0, v1, 0x1

    goto :goto_0

    :cond_0
    if-lez v2, :cond_1

    add-int/lit8 p1, v1, -0x1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    not-int p0, v0

    return p0
.end method

.method public static final l(Lq80;La62;)V
    .locals 2

    invoke-interface {p0}, Lq80;->q()Lh80;

    move-result-object v0

    sget-object v1, Lzy2;->m:Lzy2;

    invoke-interface {v0, v1}, Lh80;->s(Lg80;)Lf80;

    move-result-object v0

    check-cast v0, Lbm1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lbm1;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    const-string p1, "Scope cannot be cancelled because it does not have a job: "

    invoke-static {p0, p1}, Lez0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static m(JLt30;I)Lyv;
    .locals 29

    invoke-static/range {p0 .. p2}, Lj00;->b(JLt30;)J

    move-result-wide v0

    sget-wide v2, Ljz;->m:J

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v1, v4}, Ljz;->c(JF)J

    move-result-wide v5

    sget-object v7, Lj00;->a:Lwi3;

    move-object/from16 v8, p2

    invoke-virtual {v8, v7}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh00;

    iget-object v8, v7, Lh00;->Z:Lyv;

    if-nez v8, :cond_0

    new-instance v9, Lyv;

    sget-object v8, Lg7;->d:Li00;

    invoke-static {v7, v8}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v10

    invoke-static {v7, v8}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v12

    invoke-static {v7, v12, v13}, Lj00;->a(Lh00;J)J

    move-result-wide v12

    sget-object v14, Lg7;->e:Li00;

    invoke-static {v7, v14}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v14

    sget v4, Lg7;->f:F

    invoke-static {v14, v15, v4}, Ljz;->c(JF)J

    move-result-wide v14

    move-wide/from16 v18, v0

    invoke-static {v7, v8}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v0

    invoke-static {v14, v15, v0, v1}, Lt22;->z(JJ)J

    move-result-wide v14

    invoke-static {v7, v8}, Lj00;->c(Lh00;Li00;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, Lj00;->a(Lh00;J)J

    move-result-wide v0

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v1, v4}, Ljz;->c(JF)J

    move-result-wide v16

    invoke-direct/range {v9 .. v17}, Lyv;-><init>(JJJJ)V

    iput-object v9, v7, Lh00;->Z:Lyv;

    move-object v8, v9

    goto :goto_0

    :cond_0
    move-wide/from16 v18, v0

    :goto_0
    const-wide/16 v0, 0x10

    cmp-long v4, p0, v0

    if-eqz v4, :cond_1

    move-wide/from16 v21, p0

    goto :goto_1

    :cond_1
    iget-wide v9, v8, Lyv;->a:J

    move-wide/from16 v21, v9

    :goto_1
    cmp-long v4, v18, v0

    if-eqz v4, :cond_2

    move-wide/from16 v23, v18

    goto :goto_2

    :cond_2
    iget-wide v9, v8, Lyv;->b:J

    move-wide/from16 v23, v9

    :goto_2
    cmp-long v4, v2, v0

    if-eqz v4, :cond_3

    :goto_3
    move-wide/from16 v25, v2

    goto :goto_4

    :cond_3
    iget-wide v2, v8, Lyv;->c:J

    goto :goto_3

    :goto_4
    cmp-long v0, v5, v0

    if-eqz v0, :cond_4

    :goto_5
    move-wide/from16 v27, v5

    goto :goto_6

    :cond_4
    iget-wide v5, v8, Lyv;->d:J

    goto :goto_5

    :goto_6
    new-instance v20, Lyv;

    invoke-direct/range {v20 .. v28}, Lyv;-><init>(JJJJ)V

    return-object v20
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "kotlin.jvm.functions.Function9"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string p0, "kotlin.Function9"

    return-object p0

    :pswitch_1
    const-string v0, "kotlin.jvm.functions.Function8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const-string p0, "kotlin.Function8"

    return-object p0

    :pswitch_2
    const-string v0, "kotlin.jvm.functions.Function7"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string p0, "kotlin.Function7"

    return-object p0

    :pswitch_3
    const-string v0, "kotlin.jvm.functions.Function6"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const-string p0, "kotlin.Function6"

    return-object p0

    :pswitch_4
    const-string v0, "kotlin.jvm.functions.Function5"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const-string p0, "kotlin.Function5"

    return-object p0

    :pswitch_5
    const-string v0, "kotlin.jvm.functions.Function4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const-string p0, "kotlin.Function4"

    return-object p0

    :pswitch_6
    const-string v0, "kotlin.jvm.functions.Function3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const-string p0, "kotlin.Function3"

    return-object p0

    :pswitch_7
    const-string v0, "kotlin.jvm.functions.Function2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    const-string p0, "kotlin.Function2"

    return-object p0

    :pswitch_8
    const-string v0, "kotlin.jvm.functions.Function1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    const-string p0, "kotlin.Function1"

    return-object p0

    :pswitch_9
    const-string v0, "kotlin.jvm.functions.Function0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    const-string p0, "kotlin.Function0"

    return-object p0

    :pswitch_a
    const-string v0, "kotlin.jvm.functions.Function22"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    const-string p0, "kotlin.Function22"

    return-object p0

    :pswitch_b
    const-string v0, "kotlin.jvm.functions.Function21"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    const-string p0, "kotlin.Function21"

    return-object p0

    :pswitch_c
    const-string v0, "kotlin.jvm.functions.Function20"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    const-string p0, "kotlin.Function20"

    return-object p0

    :pswitch_d
    const-string v0, "kotlin.jvm.functions.Function19"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    const-string p0, "kotlin.Function19"

    return-object p0

    :pswitch_e
    const-string v0, "kotlin.jvm.functions.Function18"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto/16 :goto_0

    :cond_e
    const-string p0, "kotlin.Function18"

    return-object p0

    :pswitch_f
    const-string v0, "kotlin.jvm.functions.Function17"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_0

    :cond_f
    const-string p0, "kotlin.Function17"

    return-object p0

    :pswitch_10
    const-string v0, "kotlin.jvm.functions.Function16"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto/16 :goto_0

    :cond_10
    const-string p0, "kotlin.Function16"

    return-object p0

    :pswitch_11
    const-string v0, "kotlin.jvm.functions.Function15"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto/16 :goto_0

    :cond_11
    const-string p0, "kotlin.Function15"

    return-object p0

    :pswitch_12
    const-string v0, "kotlin.jvm.functions.Function14"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto/16 :goto_0

    :cond_12
    const-string p0, "kotlin.Function14"

    return-object p0

    :pswitch_13
    const-string v0, "kotlin.jvm.functions.Function13"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto/16 :goto_0

    :cond_13
    const-string p0, "kotlin.Function13"

    return-object p0

    :pswitch_14
    const-string v0, "kotlin.jvm.functions.Function12"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto/16 :goto_0

    :cond_14
    const-string p0, "kotlin.Function12"

    return-object p0

    :pswitch_15
    const-string v0, "kotlin.jvm.functions.Function11"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto/16 :goto_0

    :cond_15
    const-string p0, "kotlin.Function11"

    return-object p0

    :pswitch_16
    const-string v0, "kotlin.jvm.functions.Function10"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    goto/16 :goto_0

    :cond_16
    const-string p0, "kotlin.Function10"

    return-object p0

    :sswitch_0
    const-string v0, "kotlin.jvm.internal.IntCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto/16 :goto_0

    :cond_17
    const-string p0, "kotlin.Int.Companion"

    return-object p0

    :sswitch_1
    const-string v0, "java.lang.Throwable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    goto/16 :goto_0

    :cond_18
    const-string p0, "kotlin.Throwable"

    return-object p0

    :sswitch_2
    const-string v0, "kotlin.jvm.internal.BooleanCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto/16 :goto_0

    :cond_19
    const-string p0, "kotlin.Boolean.Companion"

    return-object p0

    :sswitch_3
    const-string v0, "java.lang.Iterable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    const-string p0, "kotlin.collections.Iterable"

    return-object p0

    :sswitch_4
    const-string v0, "java.lang.String"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    const-string p0, "kotlin.String"

    return-object p0

    :sswitch_5
    const-string v0, "java.lang.Object"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const-string p0, "kotlin.Any"

    return-object p0

    :sswitch_6
    const-string v0, "java.lang.Number"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    goto/16 :goto_0

    :cond_1d
    const-string p0, "kotlin.Number"

    return-object p0

    :sswitch_7
    const-string v0, "java.lang.Double"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "kotlin.jvm.internal.StringCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto/16 :goto_0

    :cond_1e
    const-string p0, "kotlin.String.Companion"

    return-object p0

    :sswitch_9
    const-string v0, "java.util.ListIterator"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const-string p0, "kotlin.collections.ListIterator"

    return-object p0

    :sswitch_a
    const-string v0, "java.util.Iterator"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto/16 :goto_0

    :cond_20
    const-string p0, "kotlin.collections.Iterator"

    return-object p0

    :sswitch_b
    const-string v0, "kotlin.jvm.internal.FloatCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto/16 :goto_0

    :cond_21
    const-string p0, "kotlin.Float.Companion"

    return-object p0

    :sswitch_c
    const-string v0, "java.lang.Long"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "java.lang.Enum"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto/16 :goto_0

    :cond_22
    const-string p0, "kotlin.Enum"

    return-object p0

    :sswitch_e
    const-string v0, "java.lang.Byte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "java.lang.Boolean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "kotlin.jvm.internal.EnumCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    goto/16 :goto_0

    :cond_23
    const-string p0, "kotlin.Enum.Companion"

    return-object p0

    :sswitch_11
    const-string v0, "java.lang.Character"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    goto/16 :goto_0

    :sswitch_12
    const-string v0, "short"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto/16 :goto_0

    :sswitch_13
    const-string v0, "float"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto/16 :goto_0

    :sswitch_14
    const-string v0, "kotlin.jvm.internal.ShortCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    goto/16 :goto_0

    :cond_24
    const-string p0, "kotlin.Short.Companion"

    return-object p0

    :sswitch_15
    const-string v0, "java.util.List"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    goto/16 :goto_0

    :cond_25
    const-string p0, "kotlin.collections.List"

    return-object p0

    :sswitch_16
    const-string v0, "boolean"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto/16 :goto_0

    :cond_26
    const-string p0, "kotlin.Boolean"

    return-object p0

    :sswitch_17
    const-string v0, "long"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto/16 :goto_0

    :cond_27
    const-string p0, "kotlin.Long"

    return-object p0

    :sswitch_18
    const-string v0, "char"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    goto/16 :goto_0

    :cond_28
    const-string p0, "kotlin.Char"

    return-object p0

    :sswitch_19
    const-string v0, "byte"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    goto/16 :goto_0

    :cond_29
    const-string p0, "kotlin.Byte"

    return-object p0

    :sswitch_1a
    const-string v0, "int"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    goto/16 :goto_0

    :sswitch_1b
    const-string v0, "java.util.Map$Entry"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    goto/16 :goto_0

    :cond_2a
    const-string p0, "kotlin.collections.Map.Entry"

    return-object p0

    :sswitch_1c
    const-string v0, "kotlin.jvm.internal.LongCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto/16 :goto_0

    :cond_2b
    const-string p0, "kotlin.Long.Companion"

    return-object p0

    :sswitch_1d
    const-string v0, "kotlin.jvm.internal.CharCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    goto/16 :goto_0

    :cond_2c
    const-string p0, "kotlin.Char.Companion"

    return-object p0

    :sswitch_1e
    const-string v0, "java.lang.Short"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto/16 :goto_0

    :cond_2d
    const-string p0, "kotlin.Short"

    return-object p0

    :sswitch_1f
    const-string v0, "java.lang.Float"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto/16 :goto_0

    :cond_2e
    const-string p0, "kotlin.Float"

    return-object p0

    :sswitch_20
    const-string v0, "java.util.Collection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto/16 :goto_0

    :cond_2f
    const-string p0, "kotlin.collections.Collection"

    return-object p0

    :sswitch_21
    const-string v0, "java.lang.CharSequence"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_0

    :cond_30
    const-string p0, "kotlin.CharSequence"

    return-object p0

    :sswitch_22
    const-string v0, "kotlin.jvm.internal.ByteCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31

    goto :goto_0

    :cond_31
    const-string p0, "kotlin.Byte.Companion"

    return-object p0

    :sswitch_23
    const-string v0, "double"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32

    goto :goto_0

    :cond_32
    const-string p0, "kotlin.Double"

    return-object p0

    :sswitch_24
    const-string v0, "java.util.Set"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_33

    goto :goto_0

    :cond_33
    const-string p0, "kotlin.collections.Set"

    return-object p0

    :sswitch_25
    const-string v0, "java.util.Map"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    goto :goto_0

    :cond_34
    const-string p0, "kotlin.collections.Map"

    return-object p0

    :sswitch_26
    const-string v0, "java.lang.Comparable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35

    goto :goto_0

    :cond_35
    const-string p0, "kotlin.Comparable"

    return-object p0

    :sswitch_27
    const-string v0, "java.lang.annotation.Annotation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36

    goto :goto_0

    :cond_36
    const-string p0, "kotlin.Annotation"

    return-object p0

    :sswitch_28
    const-string v0, "java.lang.Cloneable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    goto :goto_0

    :cond_37
    const-string p0, "kotlin.Cloneable"

    return-object p0

    :sswitch_29
    const-string v0, "java.lang.Integer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    goto :goto_0

    :cond_38
    const-string p0, "kotlin.Int"

    return-object p0

    :sswitch_2a
    const-string v0, "kotlin.jvm.internal.DoubleCompanionObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_39

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_39
    const-string p0, "kotlin.Double.Companion"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7ae0c43d -> :sswitch_2a
        -0x7a988a96 -> :sswitch_29
        -0x793eea9d -> :sswitch_28
        -0x75fda146 -> :sswitch_27
        -0x5dab6ad2 -> :sswitch_26
        -0x52743c64 -> :sswitch_25
        -0x5274255e -> :sswitch_24
        -0x4f08842f -> :sswitch_23
        -0x46781814 -> :sswitch_22
        -0x3f507f75 -> :sswitch_21
        -0x2906f7a2 -> :sswitch_20
        -0x1f76ce78 -> :sswitch_1f
        -0x1ec16c58 -> :sswitch_1e
        -0xeb0f022 -> :sswitch_1d
        -0xc5a9408 -> :sswitch_1c
        -0x9d7d2b6 -> :sswitch_1b
        0x197ef -> :sswitch_1a
        0x2e6108 -> :sswitch_19
        0x2e9356 -> :sswitch_18
        0x32c67c -> :sswitch_17
        0x3db6c28 -> :sswitch_16
        0x3ec5a5e -> :sswitch_15
        0x49a71c6 -> :sswitch_14
        0x5d0225c -> :sswitch_13
        0x685847c -> :sswitch_12
        0x9415455 -> :sswitch_11
        0xd7b22d3 -> :sswitch_10
        0x148d6054 -> :sswitch_f
        0x17c0bc5c -> :sswitch_e
        0x17c1f055 -> :sswitch_d
        0x17c521d0 -> :sswitch_c
        0x1cc457e6 -> :sswitch_b
        0x1dcad22e -> :sswitch_a
        0x226988ec -> :sswitch_9
        0x23b44f83 -> :sswitch_8
        0x2d605225 -> :sswitch_7
        0x3ec1b19d -> :sswitch_6
        0x3f697993 -> :sswitch_5
        0x473e3665 -> :sswitch_4
        0x4c0855c6 -> :sswitch_3
        0x52797ada -> :sswitch_2
        0x612cf26c -> :sswitch_1
        0x6fe35bb3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch -0x6bf3d83c
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x6bf3d81d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4c695eb
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final o(Lt72;Lt30;I)Lq82;
    .locals 5

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ll30;->a:Ldf1;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lq82;

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x4

    if-le v2, v4, :cond_1

    invoke-virtual {p1, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v4, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    move p2, v3

    :goto_0
    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lg71;

    const/4 p2, 0x0

    invoke-direct {v2, p0, v0, p2, v3}, Lg71;-><init>(Lt72;Lq82;Lg70;I)V

    invoke-virtual {p1, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lva1;

    invoke-static {p1, v2, p0}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static p(Lid;F)Lid;
    .locals 10

    iget-object v0, p0, Lid;->g:Lnd;

    check-cast v0, Ljd;

    iget v0, v0, Ljd;->a:F

    iget-wide v5, p0, Lid;->h:J

    iget-wide v7, p0, Lid;->i:J

    iget-boolean v9, p0, Lid;->j:Z

    new-instance v1, Lid;

    iget-object v2, p0, Lid;->e:Low3;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Ljd;

    invoke-direct {v4, v0}, Ljd;-><init>(F)V

    invoke-direct/range {v1 .. v9}, Lid;-><init>(Low3;Ljava/lang/Object;Lnd;JJZ)V

    return-object v1
.end method

.method public static final q(Lva1;Lg70;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ld43;

    invoke-interface {p1}, Lg70;->t()Lh80;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ld43;-><init>(Lg70;Lh80;)V

    invoke-static {v0, v0, p0}, Lwn1;->F(Ld43;Ld43;Lva1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static r([Ldh0;[B)[B
    .locals 8

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v4, p0, v2

    iget-object v5, v4, Ldh0;->a:Ljava/lang/String;

    iget-object v6, v4, Ldh0;->b:Ljava/lang/String;

    invoke-static {v5, v6, p1}, Lw90;->w(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    add-int/lit8 v5, v5, 0x10

    iget v6, v4, Ldh0;->e:I

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v5

    iget v5, v4, Ldh0;->f:I

    add-int/2addr v6, v5

    iget v4, v4, Ldh0;->g:I

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v4, v4, 0x7

    and-int/lit8 v4, v4, -0x8

    div-int/lit8 v4, v4, 0x8

    add-int/2addr v4, v6

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    sget-object v2, Lyd0;->j:[B

    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    array-length v2, p0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v4, p0, v1

    iget-object v5, v4, Ldh0;->a:Ljava/lang/String;

    iget-object v6, v4, Ldh0;->b:Ljava/lang/String;

    invoke-static {v5, v6, p1}, Lw90;->w(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4, v5}, Lw90;->U(Ljava/io/ByteArrayOutputStream;Ldh0;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lw90;->T(Ljava/io/ByteArrayOutputStream;Ldh0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    array-length v2, p0

    move v4, v1

    :goto_2
    if-ge v4, v2, :cond_2

    aget-object v5, p0, v4

    iget-object v6, v5, Ldh0;->a:Ljava/lang/String;

    iget-object v7, v5, Ldh0;->b:Ljava/lang/String;

    invoke-static {v6, v7, p1}, Lw90;->w(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v5, v6}, Lw90;->U(Ljava/io/ByteArrayOutputStream;Ldh0;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    array-length p1, p0

    :goto_3
    if-ge v1, p1, :cond_3

    aget-object v2, p0, v1

    invoke-static {v0, v2}, Lw90;->T(Ljava/io/ByteArrayOutputStream;Ldh0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    if-ne p0, v3, :cond_4

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "The bytes saved do not match expectation. actual="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " expected="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final s(JLg70;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcv;

    invoke-static {p2}, Lzk1;->u(Lg70;)Lg70;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lcv;-><init>(ILg70;)V

    invoke-virtual {v0}, Lcv;->u()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p2, p0, v1

    if-gez p2, :cond_1

    iget-object p2, v0, Lcv;->i:Lh80;

    invoke-static {p2}, Lw90;->z(Lh80;)Ltf0;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, Ltf0;->e(JLcv;)V

    :cond_1
    invoke-virtual {v0}, Lcv;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public static final t(J)J
    .locals 2

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    sget v0, Ltk0;->h:I

    sget v0, Lvk0;->a:I

    return-wide p0
.end method

.method public static final u(J)J
    .locals 6

    const-wide v0, -0x431bde82d7aL

    cmp-long v0, v0, p0

    if-gtz v0, :cond_0

    const-wide v0, 0x431bde82d7bL

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    invoke-static {p0, p1}, Lw90;->v(J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide v2, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v4, 0x3fffffffffffffffL    # 1.9999999999999998

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lho1;->C(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Lw90;->t(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final v(J)J
    .locals 1

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    sget v0, Ltk0;->h:I

    sget v0, Lvk0;->a:I

    return-wide p0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 6

    sget-object v0, Lyd0;->k:[B

    sget-object v1, Lyd0;->l:[B

    invoke-static {p2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    const-string v3, "!"

    const-string v4, ":"

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    move-object v2, v4

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v5, "classes.dex"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    return-object p0

    :cond_4
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    const-string v2, ".apk"

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_8

    :goto_2
    move-object v3, v4

    :cond_8
    invoke-static {v3, p1, v2}, Lzn2;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_3
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    :goto_4
    return-object p1
.end method

.method public static final x()Lvg1;
    .locals 12

    sget-object v0, Lw90;->y:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Autorenew"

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

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v5, v2, v3}, Lzh2;->h(FF)V

    invoke-virtual {v5, v3, v3}, Lzh2;->h(FF)V

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v11, 0x41000000    # 8.0f

    const v6, -0x3f728f5c    # -4.42f

    const/4 v7, 0x0

    const/high16 v8, -0x3f000000    # -8.0f

    const v9, 0x40651eb8    # 3.58f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x3f9eb852    # 1.24f

    const v11, 0x408851ec    # 4.26f

    const/4 v6, 0x0

    const v7, 0x3fc8f5c3    # 1.57f

    const v8, 0x3eeb851f    # 0.46f

    const v9, 0x4041eb85    # 3.03f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x40d66666    # 6.7f

    const v6, 0x416ccccd    # 14.8f

    invoke-virtual {v5, v0, v6}, Lzh2;->g(FF)V

    const v10, -0x40cccccd    # -0.7f

    const v11, -0x3fcccccd    # -2.8f

    const v6, -0x4119999a    # -0.45f

    const v7, -0x40ab851f    # -0.83f

    const v8, -0x40cccccd    # -0.7f

    const v9, -0x401ae148    # -1.79f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, -0x3f400000    # -6.0f

    const/4 v6, 0x0

    const v7, -0x3fac28f6    # -3.31f

    const v8, 0x402c28f6    # 2.69f

    const/high16 v9, -0x3f400000    # -6.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const v0, 0x4196147b    # 18.76f

    const v6, 0x40f7ae14    # 7.74f

    invoke-virtual {v5, v0, v6}, Lzh2;->i(FF)V

    const v0, 0x418a6666    # 17.3f

    const v6, 0x41133333    # 9.2f

    invoke-virtual {v5, v0, v6}, Lzh2;->g(FF)V

    const v10, 0x3f333333    # 0.7f

    const v11, 0x40333333    # 2.8f

    const v6, 0x3ee147ae    # 0.44f

    const v7, 0x3f570a3d    # 0.84f

    const v8, 0x3f333333    # 0.7f

    const v9, 0x3fe51eb8    # 1.79f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v10, -0x3f400000    # -6.0f

    const/high16 v11, 0x40c00000    # 6.0f

    const/4 v6, 0x0

    const v7, 0x4053d70a    # 3.31f

    const v8, -0x3fd3d70a    # -2.69f

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    invoke-virtual {v5, v3, v2}, Lzh2;->h(FF)V

    invoke-virtual {v5, v2, v2}, Lzh2;->h(FF)V

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, -0x3f000000    # -8.0f

    const v6, 0x408d70a4    # 4.42f

    const/4 v7, 0x0

    const/high16 v8, 0x41000000    # 8.0f

    const v9, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x406147ae    # -1.24f

    const v11, -0x3f77ae14    # -4.26f

    const/4 v6, 0x0

    const v7, -0x40370a3d    # -1.57f

    const v8, -0x41147ae1    # -0.46f

    const v9, -0x3fbe147b    # -3.03f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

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

    sput-object v0, Lw90;->y:Lvg1;

    return-object v0
.end method

.method public static final y()Lvg1;
    .locals 12

    sget-object v0, Lw90;->z:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Compare"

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

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v5, v3, v2}, Lzh2;->g(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v6, 0x41600000    # 14.0f

    invoke-virtual {v5, v6}, Lzh2;->m(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v5, v6}, Lzh2;->m(F)V

    invoke-virtual {v5, v6}, Lzh2;->f(F)V

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v5, v7, v8}, Lzh2;->g(FF)V

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual {v5, v7}, Lzh2;->f(F)V

    invoke-virtual {v5, v6}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v7, 0x41900000    # 18.0f

    invoke-virtual {v5, v0, v7}, Lzh2;->i(FF)V

    invoke-virtual {v5, v3, v7}, Lzh2;->g(FF)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v5, v3, v0}, Lzh2;->h(FF)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v5, v7}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v7, 0x41980000    # 19.0f

    const/high16 v8, -0x3f600000    # -5.0f

    invoke-static {v5, v7, v2, v8, v6}, Lzn2;->w(Lzh2;FFFF)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v5, v2}, Lzh2;->m(F)V

    invoke-virtual {v5, v8, v0}, Lzh2;->h(FF)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v5, v0, v3}, Lzh2;->g(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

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

    sput-object v0, Lw90;->z:Lvg1;

    return-object v0
.end method

.method public static final z(Lh80;)Ltf0;
    .locals 1

    sget-object v0, Lzy2;->g:Lzy2;

    invoke-interface {p0, v0}, Lh80;->s(Lg80;)Lf80;

    move-result-object p0

    instance-of v0, p0, Ltf0;

    if-eqz v0, :cond_0

    check-cast p0, Ltf0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lhe0;->a:Ltf0;

    :cond_1
    return-object p0
.end method
