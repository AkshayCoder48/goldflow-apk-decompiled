.class public abstract Lkn1;
.super Ljava/lang/Object;

# interfaces
.implements Lg63;


# static fields
.field public static A:Lvg1; = null

.field public static B:Ljava/lang/Boolean; = null

.field public static C:Ljava/lang/Boolean; = null

.field public static D:Ljava/lang/Boolean; = null

.field public static E:Ljava/lang/Boolean; = null

.field public static F:Lvg1; = null

.field public static G:Lvg1; = null

.field public static H:Lvg1; = null

.field public static final e:[F

.field public static final f:Lk20;

.field public static final g:Lk20;

.field public static final h:Lk20;

.field public static final i:[Ljava/lang/Class;

.field public static final j:Lsg1;

.field public static final k:Li00;

.field public static final l:F

.field public static final m:Li00;

.field public static final n:Li00;

.field public static final o:Lqy1;

.field public static final p:Lcz1;

.field public static final q:Lv02;

.field public static final r:Ljava/lang/Object;

.field public static final s:Ljava/lang/Object;

.field public static t:Z = false

.field public static u:I = 0x0

.field public static v:Lvg1; = null

.field public static final w:F = 24.0f

.field public static final x:F = 24.0f

.field public static y:Lvg1;

.field public static z:Lvg1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 11

    const/16 v0, 0x5b

    new-array v0, v0, [F

    sput-object v0, Lkn1;->e:[F

    new-instance v0, Lvf;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lvf;-><init>(I)V

    new-instance v1, Lk20;

    const v2, 0x7e043b8d

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lkn1;->f:Lk20;

    new-instance v0, Lvf;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lvf;-><init>(I)V

    new-instance v1, Lk20;

    const v2, -0x49090c33

    invoke-direct {v1, v2, v0, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lkn1;->g:Lk20;

    new-instance v0, Lvf;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lvf;-><init>(I)V

    new-instance v1, Lk20;

    const v2, -0x7de3d10a

    invoke-direct {v1, v2, v0, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lkn1;->h:Lk20;

    const-class v9, Landroid/util/Size;

    const-class v10, Landroid/util/SizeF;

    const-class v4, Ljava/io/Serializable;

    const-class v5, Landroid/os/Parcelable;

    const-class v6, Ljava/lang/String;

    const-class v7, Landroid/util/SparseArray;

    const-class v8, Landroid/os/Binder;

    filled-new-array/range {v4 .. v10}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lkn1;->i:[Ljava/lang/Class;

    new-instance v0, Lsg1;

    invoke-direct {v0, v3, v3}, Lsg1;-><init>(IZ)V

    sput-object v0, Lkn1;->j:Lsg1;

    sget-object v0, Li00;->l:Li00;

    sput-object v0, Lkn1;->k:Li00;

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, Lkn1;->l:F

    sput-object v0, Lkn1;->m:Li00;

    sget-object v0, Li00;->n:Li00;

    sput-object v0, Lkn1;->n:Li00;

    new-instance v0, Lqy1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkn1;->o:Lqy1;

    new-instance v0, Lcz1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcz1;-><init>(I)V

    sput-object v0, Lkn1;->p:Lcz1;

    new-instance v0, Lv02;

    invoke-direct {v0, v1}, Lv02;-><init>(I)V

    sput-object v0, Lkn1;->q:Lv02;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkn1;->r:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkn1;->s:Ljava/lang/Object;

    return-void
.end method

.method public static final A()Lvg1;
    .locals 13

    sget-object v0, Lkn1;->A:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Crop"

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

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v5, v3}, Lzh2;->l(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v5, v6}, Lzh2;->e(F)V

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v5, v6}, Lzh2;->f(F)V

    invoke-virtual {v5, v6}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    invoke-virtual {v5, v3, v2}, Lzh2;->i(FF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2}, Lzh2;->l(F)V

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v5, v6}, Lzh2;->e(F)V

    const/high16 v12, 0x40800000    # 4.0f

    invoke-virtual {v5, v12}, Lzh2;->m(F)V

    invoke-virtual {v5, v2}, Lzh2;->e(F)V

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    invoke-virtual {v5, v12}, Lzh2;->f(F)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v2}, Lzh2;->m(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5, v2}, Lzh2;->f(F)V

    invoke-virtual {v5, v12}, Lzh2;->m(F)V

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    invoke-virtual {v5, v12}, Lzh2;->f(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    invoke-virtual {v5, v3}, Lzh2;->e(F)V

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

    sput-object v0, Lkn1;->A:Lvg1;

    return-object v0
.end method

.method public static final B()Lvg1;
    .locals 17

    sget-object v0, Lkn1;->G:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.FlipToBack"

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

    const/high16 v0, 0x41100000    # 9.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    invoke-virtual {v5, v2, v2}, Lzh2;->g(FF)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v5, v0, v6}, Lzh2;->i(FF)V

    invoke-virtual {v5, v2, v6}, Lzh2;->g(FF)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    const/high16 v12, -0x40000000    # -2.0f

    invoke-virtual {v5, v12}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v13, 0x40400000    # 3.0f

    invoke-virtual {v5, v0, v13}, Lzh2;->i(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x4071eb85    # -1.11f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5, v0, v13}, Lzh2;->g(FF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v14, 0x41500000    # 13.0f

    const/high16 v15, 0x41700000    # 15.0f

    invoke-static {v5, v14, v15, v12, v3}, Lzn2;->w(Lzh2;FFFF)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5, v12}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v6, 0x41980000    # 19.0f

    invoke-virtual {v5, v6, v13}, Lzh2;->i(FF)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    const/high16 v11, -0x40000000    # -2.0f

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const v7, -0x40733333    # -1.1f

    move v9, v8

    const v8, -0x4099999a    # -0.9f

    move/from16 v16, v9

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    invoke-virtual {v5, v14, v13}, Lzh2;->i(FF)V

    invoke-virtual {v5, v12}, Lzh2;->f(F)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5, v14, v13}, Lzh2;->g(FF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v6, 0x41880000    # 17.0f

    invoke-virtual {v5, v0, v6}, Lzh2;->i(FF)V

    invoke-virtual {v5, v12}, Lzh2;->m(F)V

    invoke-virtual {v5, v2, v15}, Lzh2;->g(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const v7, 0x3f8ccccd    # 1.1f

    move v9, v8

    const v8, 0x3f63d70a    # 0.89f

    move/from16 v16, v9

    const/high16 v9, 0x40000000    # 2.0f

    move/from16 v15, v16

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v6, 0x41980000    # 19.0f

    invoke-virtual {v5, v6, v14}, Lzh2;->i(FF)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5, v12}, Lzh2;->m(F)V

    invoke-virtual {v5, v12}, Lzh2;->f(F)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    invoke-virtual {v5, v6, v0}, Lzh2;->i(FF)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    invoke-virtual {v5, v12}, Lzh2;->f(F)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    invoke-virtual {v5, v6, v15}, Lzh2;->i(FF)V

    const/high16 v11, -0x40000000    # -2.0f

    move/from16 v16, v6

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    move/from16 v0, v16

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5, v12}, Lzh2;->f(F)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v14, 0x40a00000    # 5.0f

    invoke-virtual {v5, v14, v2}, Lzh2;->i(FF)V

    invoke-virtual {v5, v13, v2}, Lzh2;->g(FF)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v5, v6}, Lzh2;->m(F)V

    const/high16 v11, 0x40000000    # 2.0f

    move v7, v6

    const/4 v6, 0x0

    move v8, v7

    const v7, 0x3f8ccccd    # 1.1f

    move v9, v8

    const v8, 0x3f63d70a    # 0.89f

    move/from16 v16, v9

    const/high16 v9, 0x40000000    # 2.0f

    move/from16 v13, v16

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5, v13}, Lzh2;->f(F)V

    invoke-virtual {v5, v12}, Lzh2;->m(F)V

    invoke-virtual {v5, v14, v0}, Lzh2;->g(FF)V

    invoke-virtual {v5, v14, v2}, Lzh2;->g(FF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v5, v0, v14}, Lzh2;->i(FF)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v15, v2}, Lzh2;->g(FF)V

    invoke-virtual {v5, v12}, Lzh2;->f(F)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    invoke-virtual {v5, v0, v15}, Lzh2;->i(FF)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5, v12}, Lzh2;->m(F)V

    invoke-virtual {v5, v12}, Lzh2;->f(F)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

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

    sput-object v0, Lkn1;->G:Lvg1;

    return-object v0
.end method

.method public static final C()Lvg1;
    .locals 19

    sget-object v0, Lkn1;->H:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.FolderOff"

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

    new-instance v12, Lzh2;

    invoke-direct {v12}, Lzh2;-><init>()V

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v12, v0, v2}, Lzh2;->i(FF)V

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v12, v0}, Lzh2;->f(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v12, v0, v0}, Lzh2;->h(FF)V

    const v0, 0x40da8f5c    # 6.83f

    invoke-virtual {v12, v0}, Lzh2;->e(F)V

    const v0, 0x416ee148    # 14.93f

    invoke-virtual {v12, v0, v0}, Lzh2;->h(FF)V

    const/high16 v17, 0x41b00000    # 22.0f

    const/high16 v18, 0x41900000    # 18.0f

    const v13, 0x41af47ae    # 21.91f

    const v14, 0x41953333    # 18.65f

    const/high16 v15, 0x41b00000    # 22.0f

    const v16, 0x4192b852    # 18.34f

    invoke-virtual/range {v12 .. v18}, Lzh2;->c(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v12, v0}, Lzh2;->l(F)V

    const/high16 v17, 0x41a00000    # 20.0f

    const/high16 v18, 0x40c00000    # 6.0f

    const/high16 v13, 0x41b00000    # 22.0f

    const v14, 0x40dccccd    # 6.9f

    const v15, 0x41a8cccd    # 21.1f

    const/high16 v16, 0x40c00000    # 6.0f

    invoke-virtual/range {v12 .. v18}, Lzh2;->c(FFFFFF)V

    invoke-virtual {v12}, Lzh2;->b()V

    iget-object v2, v12, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    new-instance v4, Lgg3;

    invoke-direct {v4, v10, v11}, Lgg3;-><init>(J)V

    new-instance v12, Lzh2;

    invoke-direct {v12}, Lzh2;-><init>()V

    const v0, 0x40066666    # 2.1f

    invoke-virtual {v12, v0, v0}, Lzh2;->i(FF)V

    const v2, 0x3f30a3d7    # 0.69f

    const v3, 0x4060a3d7    # 3.51f

    invoke-virtual {v12, v2, v3}, Lzh2;->g(FF)V

    const v2, 0x3fc7ae14    # 1.56f

    invoke-virtual {v12, v2, v2}, Lzh2;->h(FF)V

    const v17, 0x4000a3d7    # 2.01f

    const v13, 0x40066666    # 2.1f

    const v14, 0x40ab3333    # 5.35f

    const v15, 0x4000a3d7    # 2.01f

    const v16, 0x40b51eb8    # 5.66f

    invoke-virtual/range {v12 .. v18}, Lzh2;->c(FFFFFF)V

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v12, v2, v3}, Lzh2;->g(FF)V

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x40000000    # 2.0f

    const/4 v13, 0x0

    const v14, 0x3f8ccccd    # 1.1f

    const v15, 0x3f666666    # 0.9f

    const/high16 v16, 0x40000000    # 2.0f

    invoke-virtual/range {v12 .. v18}, Lzh2;->d(FFFFFF)V

    const v2, 0x4152b852    # 13.17f

    invoke-virtual {v12, v2}, Lzh2;->f(F)V

    const v2, 0x4053d70a    # 3.31f

    invoke-virtual {v12, v2, v2}, Lzh2;->h(FF)V

    const v2, 0x3fb47ae1    # 1.41f

    const v3, -0x404b851f    # -1.41f

    invoke-virtual {v12, v2, v3}, Lzh2;->h(FF)V

    invoke-virtual {v12, v0, v0}, Lzh2;->g(FF)V

    invoke-virtual {v12}, Lzh2;->b()V

    iget-object v2, v12, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lkn1;->H:Lvg1;

    return-object v0
.end method

.method public static final D(Landroid/view/KeyEvent;)J
    .locals 2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lrn1;->b(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final E(Lw24;)Lv23;
    .locals 3

    new-instance v0, Lpf0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpf0;-><init>(I)V

    const/4 v1, 0x4

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    instance-of v0, p0, Lbf1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lbf1;

    invoke-interface {v0}, Lbf1;->a()Lv24;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lpf0;->f:Lpf0;

    :cond_1
    :goto_0
    instance-of v1, p0, Lbf1;

    if-eqz v1, :cond_2

    move-object v1, p0

    check-cast v1, Lbf1;

    invoke-interface {v1}, Lbf1;->c()Lbb0;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, Lab0;->b:Lab0;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lpc1;

    invoke-interface {p0}, Lw24;->d()Ldi1;

    move-result-object p0

    invoke-direct {v2, p0, v0, v1}, Lpc1;-><init>(Ldi1;Lv24;Lbb0;)V

    const-class p0, Lv23;

    invoke-static {p0}, Lyu2;->a(Ljava/lang/Class;)Lpx;

    move-result-object p0

    iget-object v0, v2, Lpc1;->f:Ljava/lang/Object;

    check-cast v0, Lr5;

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {v0, p0, v1}, Lr5;->f(Lpx;Ljava/lang/String;)Lr24;

    move-result-object p0

    check-cast p0, Lv23;

    return-object p0
.end method

.method public static final F(Landroid/view/KeyEvent;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static G(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lkn1;->B:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    const-string v1, "android.hardware.type.watch"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lkn1;->B:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lkn1;->B:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object v0, Lkn1;->C:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "cn.google"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lkn1;->C:Ljava/lang/Boolean;

    :cond_1
    sget-object p0, Lkn1;->C:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static I(IILsg1;)Ltg2;
    .locals 1

    iget p2, p2, Lsg1;->a:I

    const/16 v0, 0x5a

    if-eq p2, v0, :cond_1

    const/16 v0, 0x10e

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Ltg2;

    invoke-direct {p2, p0, p1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p2, Ltg2;

    invoke-direct {p2, p1, p0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static J(Ljava/lang/String;)Ljava/lang/Double;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-gt v3, v0, :cond_5

    if-nez v4, :cond_0

    move v5, v3

    goto :goto_1

    :cond_0
    move v5, v0

    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lal1;->q(II)I

    move-result v5

    if-gtz v5, :cond_1

    move v5, v1

    goto :goto_2

    :cond_1
    move v5, v2

    :goto_2
    if-nez v4, :cond_3

    if-nez v5, :cond_2

    move v4, v1

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v0, v1

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnj3;->V(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static L(Ljava/lang/String;)Ltg2;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    :try_start_0
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget p0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez p0, :cond_0

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ltg2;

    invoke-direct {v1, p0, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public static M(Ljava/lang/String;)Lsg1;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Landroid/media/ExifInterface;

    invoke-direct {v0, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    const-string p0, "Orientation"

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lkn1;->x(I)Lsg1;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ldx2;

    invoke-direct {v0, p0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Ldx2;

    if-eqz v0, :cond_0

    sget-object p0, Lkn1;->j:Lsg1;

    :cond_0
    check-cast p0, Lsg1;

    return-object p0
.end method

.method public static final N(Lt1;Lb73;)V
    .locals 7

    iget-object p0, p0, Lt1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1}, Lb73;->k()Lw63;

    move-result-object v0

    sget-object v1, Lg73;->f:Lj73;

    iget-object v0, v0, Lw63;->e:Lk82;

    invoke-virtual {v0, v1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Laz;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget p1, v0, Laz;->a:I

    iget v0, v0, Laz;->b:I

    invoke-static {p1, v0, v2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lb73;->k()Lw63;

    move-result-object v3

    sget-object v4, Lg73;->e:Lj73;

    iget-object v3, v3, Lw63;->e:Lk82;

    invoke-virtual {v3, v4}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_4

    const/4 v1, 0x4

    invoke-static {v1, p1}, Lb73;->j(ILb73;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb73;

    invoke-virtual {v4}, Lb73;->k()Lw63;

    move-result-object v5

    sget-object v6, Lg73;->H:Lj73;

    iget-object v5, v5, Lw63;->e:Lk82;

    invoke-virtual {v5, v6}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-static {v0}, Lkn1;->q(Ljava/util/ArrayList;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_5

    move v3, v1

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_6
    invoke-static {v3, v1, v2, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    :cond_7
    return-void
.end method

.method public static O(Ljava/util/List;Ljava/util/Map;)I
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp1;

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, v1, Lyp1;->a:Ljava/lang/String;

    const/16 v3, 0x1f

    invoke-static {v0, v3, v2}, Lgn1;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, v1, Lyp1;->d:Loq1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v3

    iget-wide v4, v1, Lyp1;->h:J

    invoke-static {v4, v5, v2, v3}, Lgn1;->k(JII)I

    move-result v0

    iget-wide v4, v1, Lyp1;->i:J

    invoke-static {v4, v5, v0, v3}, Lgn1;->k(JII)I

    move-result v0

    iget-object v2, v1, Lyp1;->j:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v1, v1, Lyp1;->a:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static P(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 2

    instance-of v0, p0, Ljava/lang/Double;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Double;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lkn1;->J(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static Q(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 2

    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lkn1;->J(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static R(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 2

    instance-of v0, p0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lkn1;->J(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final S(Lae3;ILjava/lang/Integer;)Ljava/util/ArrayList;
    .locals 5

    new-instance v0, Lbu2;

    invoke-direct {v0, p0}, Lbu2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lae3;->q(I)I

    move-result v1

    invoke-virtual {p0, p1}, Lae3;->a(I)Li5;

    move-result-object v2

    :goto_0
    if-ltz p1, :cond_1

    iget-object v3, p0, Lae3;->a:Lbe3;

    invoke-virtual {v3, p1}, Lbe3;->l(I)Lqe1;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lhc4;->c(Lqe1;Ljava/lang/Object;)V

    if-ltz v1, :cond_0

    invoke-virtual {p0, v1}, Lae3;->a(I)Li5;

    move-result-object p1

    invoke-virtual {p0, v1}, Lae3;->q(I)I

    move-result p2

    move-object v4, v2

    move-object v2, p1

    move p1, v1

    move v1, p2

    move-object p2, v4

    goto :goto_0

    :cond_0
    move p1, v1

    move-object p2, v2

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lhc4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Lle;
    .locals 4

    new-instance v0, Lle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lyu2;->a(Ljava/lang/Class;)Lpx;

    move-result-object v1

    invoke-virtual {v1}, Lpx;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Value "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " at "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be converted to "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x3

    invoke-direct {v0, p0, p1}, Lle;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final U(Lh80;Ljava/lang/Object;Ljava/lang/Object;Lva1;Lg70;)Ljava/lang/Object;
    .locals 2

    invoke-static {p0, p2}, Lg7;->O(Lh80;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    new-instance v0, Lxh3;

    invoke-direct {v0, p4, p0}, Lxh3;-><init>(Lg70;Lh80;)V

    if-nez p3, :cond_0

    invoke-static {p3, p1, v0}, Lzk1;->F(Lva1;Ljava/lang/Object;Lg70;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    invoke-static {v1, p3}, Lpw3;->m(ILjava/lang/Object;)V

    invoke-interface {p3, p1, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {p0, p2}, Lg7;->I(Lh80;Ljava/lang/Object;)V

    sget-object p0, Lr80;->e:Lr80;

    if-ne p1, p0, :cond_1

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-object p1

    :goto_1
    invoke-static {p0, p2}, Lg7;->I(Lh80;Ljava/lang/Object;)V

    throw p1
.end method

.method public static final a(Lga1;Lhx0;Lt30;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, -0x1ff9c19e

    invoke-virtual {v2, v3}, Lt30;->c0(I)Lt30;

    invoke-virtual {v2, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v4, v3

    invoke-static {}, Lyd0;->L()Lvg1;

    move-result-object v3

    move v6, v4

    sget-wide v4, Lvg2;->o:J

    move v8, v6

    sget-wide v6, Lvg2;->p:J

    move v10, v8

    sget-wide v8, Ljz;->b:J

    const/16 v11, 0xc

    invoke-static {v11}, Lrn1;->v(I)J

    move-result-wide v13

    sget-object v11, Ls52;->a:Ls52;

    const v12, 0x3f1eb852    # 0.62f

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v11

    and-int/lit8 v10, v10, 0xe

    const v12, 0x36db6030

    or-int v19, v10, v12

    const/16 v20, 0xc36

    const/16 v21, 0x1000

    const-string v2, "Add Effect"

    const/high16 v10, 0x42080000    # 34.0f

    move-object v1, v11

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v12, 0x41200000    # 10.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x41600000    # 14.0f

    move-object/from16 v18, p2

    invoke-static/range {v0 .. v21}, Lxn1;->d(Lga1;Lv52;Ljava/lang/String;Lvg1;JJJFFFJZZFLt30;III)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lt30;->U()V

    :goto_3
    invoke-virtual/range {p2 .. p2}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lwu0;

    move-object/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v2, v0, v3, v4}, Lwu0;-><init>(Lga1;Lhx0;I)V

    iput-object v2, v1, Lgu2;->d:Lva1;

    :cond_4
    return-void
.end method

.method public static final b(Ljava/lang/String;FLra1;Lga1;Lv52;Lt30;I)V
    .locals 12

    move-object/from16 v9, p5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x78ac13e0

    invoke-virtual {v9, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v9, p1}, Lt30;->c(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v9, p2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v8, p4

    invoke-virtual {v9, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x4000

    goto :goto_2

    :cond_2
    const/16 v1, 0x2000

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x2491

    const/16 v2, 0x2490

    if-eq v1, v2, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v9, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Ljy1;->a:Lwi3;

    invoke-virtual {v9, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhx0;

    invoke-static {p1}, Lpm0;->r(F)F

    move-result v1

    float-to-double v5, v1

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    const-wide/high16 v10, 0x4028000000000000L    # 12.0

    div-double/2addr v10, v5

    double-to-float v7, v10

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v1}, Lpm0;->K(F)F

    move-result v1

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v6}, Lpm0;->K(F)F

    move-result v6

    mul-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    move v5, v1

    new-instance v1, Lyt;

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lyt;-><init>(Lhx0;FLra1;IIF)V

    const v2, -0x22c8466d

    invoke-static {v2, v1, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x9

    and-int/lit8 v0, v0, 0x70

    const v2, 0x6000006

    or-int v10, v2, v0

    const/16 v11, 0xfc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v8

    move-object v8, v1

    move-object v1, v0

    move-object v0, p3

    invoke-static/range {v0 .. v11}, Lnc3;->a(Lga1;Lv52;Lga1;Lwa1;Lwa1;Lwa1;Lq43;Ljava/lang/String;Lk20;Lt30;II)V

    goto :goto_4

    :cond_4
    invoke-virtual/range {p5 .. p5}, Lt30;->U()V

    :goto_4
    invoke-virtual/range {p5 .. p5}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Lzt;

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lzt;-><init>(Ljava/lang/String;FLra1;Lga1;Lv52;I)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_5
    return-void
.end method

.method public static final e(Lku0;Ljava/lang/Object;Lra1;JJLt30;I)V
    .locals 49

    move-object/from16 v1, p0

    move-wide/from16 v4, p3

    move-object/from16 v11, p7

    move/from16 v0, p8

    const v2, -0x30cfa753

    invoke-virtual {v11, v2}, Lt30;->c0(I)Lt30;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v11, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v11, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v2, v6

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v11, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v2, v7

    goto :goto_5

    :cond_5
    move-object/from16 v6, p2

    :goto_5
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v11, v4, v5}, Lt30;->e(J)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_6

    :cond_6
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v2, v7

    :cond_7
    and-int/lit16 v7, v0, 0x6000

    move-wide/from16 v9, p5

    if-nez v7, :cond_9

    invoke-virtual {v11, v9, v10}, Lt30;->e(J)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_7

    :cond_8
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v2, v7

    :cond_9
    and-int/lit16 v7, v2, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v7, v12, :cond_a

    move v7, v14

    goto :goto_8

    :cond_a
    move v7, v13

    :goto_8
    and-int/lit8 v12, v2, 0x1

    invoke-virtual {v11, v12, v7}, Lt30;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_2a

    iget-object v7, v1, Lku0;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v29

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, Ll30;->a:Ldf1;

    if-ne v7, v12, :cond_f

    iget-object v7, v1, Lku0;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_c

    :cond_b
    move v7, v13

    goto :goto_9

    :cond_c
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Llp1;

    invoke-interface {v15}, Llp1;->g()Z

    move-result v16

    if-nez v16, :cond_e

    invoke-interface {v15}, Llp1;->d()Z

    move-result v15

    if-eqz v15, :cond_d

    :cond_e
    move v7, v14

    :goto_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v7

    invoke-virtual {v11, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lq82;

    iget-object v15, v1, Lku0;->e:Llp1;

    if-eqz v15, :cond_11

    invoke-interface {v15, v4, v5}, Llp1;->j(J)I

    move-result v8

    if-lt v8, v14, :cond_10

    goto :goto_a

    :cond_10
    move/from16 v30, v13

    goto :goto_b

    :cond_11
    :goto_a
    move/from16 v30, v14

    :goto_b
    sget-object v8, Ls52;->a:Ls52;

    move-object/from16 v17, v15

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v14

    sget-object v15, Lt22;->c:Lxf;

    sget-object v0, Lpm0;->r:Luo;

    invoke-static {v15, v0, v11, v13}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v0

    move-object/from16 v20, v14

    iget-wide v13, v11, Lt30;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lt30;->l()Lak2;

    move-result-object v14

    move-object/from16 v15, v20

    invoke-static {v11, v15}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v15

    sget-object v20, Li30;->b:Lh30;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lh30;->b:Lg40;

    invoke-virtual {v11}, Lt30;->e0()V

    iget-boolean v6, v11, Lt30;->S:Z

    if-eqz v6, :cond_12

    invoke-virtual {v11, v3}, Lt30;->k(Lga1;)V

    goto :goto_c

    :cond_12
    invoke-virtual {v11}, Lt30;->n0()V

    :goto_c
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {v11, v6, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->e:Lfc;

    invoke-static {v11, v0, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v14, Lh30;->g:Lfc;

    iget-boolean v9, v11, Lt30;->S:Z

    if-nez v9, :cond_13

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    :cond_13
    invoke-static {v13, v11, v13, v14}, Lzn2;->u(ILt30;ILfc;)V

    :cond_14
    sget-object v9, Lh30;->d:Lfc;

    invoke-static {v11, v9, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v13

    sget-object v10, Lpm0;->p:Lvo;

    sget-object v15, Lt22;->f:Lpm0;

    const/16 v4, 0x36

    invoke-static {v15, v10, v11, v4}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v5

    move-object v15, v5

    iget-wide v4, v11, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v11}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v11, v13}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v13

    invoke-virtual {v11}, Lt30;->e0()V

    move-object/from16 v20, v15

    iget-boolean v15, v11, Lt30;->S:Z

    if-eqz v15, :cond_15

    invoke-virtual {v11, v3}, Lt30;->k(Lga1;)V

    :goto_d
    move-object/from16 v15, v20

    goto :goto_e

    :cond_15
    invoke-virtual {v11}, Lt30;->n0()V

    goto :goto_d

    :goto_e
    invoke-static {v11, v6, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v11, v0, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v5, v11, Lt30;->S:Z

    if-nez v5, :cond_16

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v5, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    :cond_16
    invoke-static {v4, v11, v4, v14}, Lzn2;->u(ILt30;ILfc;)V

    :cond_17
    invoke-static {v11, v9, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-direct {v4, v5, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v15, 0x0

    if-nez v29, :cond_19

    const v5, -0x12a4fc2b

    invoke-virtual {v11, v5}, Lt30;->a0(I)V

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_18

    new-instance v5, Lru0;

    const/4 v13, 0x3

    invoke-direct {v5, v7, v13}, Lru0;-><init>(Lq82;I)V

    invoke-virtual {v11, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, Lga1;

    move-object/from16 v20, v7

    const/4 v7, 0x0

    const/16 v13, 0xf

    invoke-static {v8, v7, v15, v5, v13}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v5

    invoke-virtual {v11, v7}, Lt30;->p(Z)V

    goto :goto_f

    :cond_19
    move-object/from16 v20, v7

    const/4 v7, 0x0

    const/16 v13, 0xf

    const v5, -0x12a4f745

    invoke-virtual {v11, v5}, Lt30;->a0(I)V

    invoke-virtual {v11, v7}, Lt30;->p(Z)V

    move-object v5, v8

    :goto_f
    invoke-interface {v4, v5}, Lv52;->e(Lv52;)Lv52;

    move-result-object v4

    new-instance v5, Lzf;

    new-instance v7, Lvf;

    const/4 v13, 0x1

    invoke-direct {v7, v13}, Lvf;-><init>(I)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-direct {v5, v13, v7}, Lzf;-><init>(FLva1;)V

    const/16 v7, 0x36

    invoke-static {v5, v10, v11, v7}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v5

    move-object v13, v8

    iget-wide v7, v11, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v11, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    invoke-virtual {v11}, Lt30;->e0()V

    iget-boolean v15, v11, Lt30;->S:Z

    if-eqz v15, :cond_1a

    invoke-virtual {v11, v3}, Lt30;->k(Lga1;)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v11}, Lt30;->n0()V

    :goto_10
    invoke-static {v11, v6, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v11, v0, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v5, v11, Lt30;->S:Z

    if-nez v5, :cond_1b

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    :cond_1b
    invoke-static {v7, v11, v7, v14}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1c
    invoke-static {v11, v9, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object v4, v6

    iget-object v6, v1, Lku0;->a:Ljava/lang/String;

    move-object v5, v9

    sget-wide v8, Lvg2;->F:J

    const/16 v7, 0xb

    invoke-static {v7}, Lrn1;->v(I)J

    move-result-wide v24

    move-object v7, v12

    sget-object v12, Li91;->k:Li91;

    const/16 v27, 0x0

    const v28, 0x3ffaa

    move-object v15, v7

    const/4 v7, 0x0

    move-object/from16 v26, v13

    const/4 v13, 0x0

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    const-wide/16 v14, 0x0

    const/16 v33, 0x800

    const/16 v16, 0x0

    move-object/from16 v34, v17

    const/16 v35, 0x1

    const-wide/16 v17, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    move-object/from16 v37, v20

    const/16 v20, 0x0

    const/16 v38, 0x0

    const/16 v21, 0x0

    const/16 v39, 0xf

    const/16 v22, 0x0

    const/16 v40, 0x0

    const/16 v23, 0x0

    move-wide/from16 v47, v24

    move-object/from16 v25, v10

    move-wide/from16 v10, v47

    const/16 v24, 0x0

    move-object/from16 v41, v26

    const v26, 0x186180

    move-object/from16 v42, v4

    move-object/from16 v44, v5

    move-object/from16 v45, v25

    move-object/from16 v43, v31

    move-object/from16 v46, v32

    move-object/from16 v5, v34

    move-object/from16 v4, v41

    move-object/from16 v25, p7

    invoke-static/range {v6 .. v28}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v11, v25

    if-nez v29, :cond_1e

    const v6, 0x20a34df7

    invoke-virtual {v11, v6}, Lt30;->a0(I)V

    invoke-interface/range {v37 .. v37}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-static {}, Lxn1;->r()Lvg1;

    move-result-object v6

    goto :goto_11

    :cond_1d
    invoke-static {}, Lun1;->I()Lvg1;

    move-result-object v6

    :goto_11
    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v7

    const/16 v12, 0xdb0

    const/4 v13, 0x0

    move-wide v9, v8

    move-object v8, v7

    const/4 v7, 0x0

    invoke-static/range {v6 .. v13}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    move-wide v8, v9

    const/4 v7, 0x0

    :goto_12
    invoke-virtual {v11, v7}, Lt30;->p(Z)V

    const/4 v6, 0x1

    goto :goto_13

    :cond_1e
    const/4 v7, 0x0

    const v6, 0x1f50ecd3

    invoke-virtual {v11, v6}, Lt30;->a0(I)V

    goto :goto_12

    :goto_13
    invoke-virtual {v11, v6}, Lt30;->p(Z)V

    new-instance v7, Lzf;

    new-instance v10, Lvf;

    invoke-direct {v10, v6}, Lvf;-><init>(I)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v7, v12, v10}, Lzf;-><init>(FLva1;)V

    move-object/from16 v10, v45

    const/16 v12, 0x36

    invoke-static {v7, v10, v11, v12}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v7

    iget-wide v12, v11, Lt30;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, Lt30;->l()Lak2;

    move-result-object v12

    invoke-static {v11, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v13

    invoke-virtual {v11}, Lt30;->e0()V

    iget-boolean v14, v11, Lt30;->S:Z

    if-eqz v14, :cond_1f

    invoke-virtual {v11, v3}, Lt30;->k(Lga1;)V

    :goto_14
    move-object/from16 v3, v42

    goto :goto_15

    :cond_1f
    invoke-virtual {v11}, Lt30;->n0()V

    goto :goto_14

    :goto_15
    invoke-static {v11, v3, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v11, v0, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v0, v11, Lt30;->S:Z

    if-nez v0, :cond_20

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    move-object/from16 v0, v43

    goto :goto_17

    :cond_21
    :goto_16
    move-object/from16 v0, v44

    goto :goto_18

    :goto_17
    invoke-static {v10, v11, v10, v0}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_16

    :goto_18
    invoke-static {v11, v0, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v5, :cond_25

    const v0, 0x7c860081

    invoke-virtual {v11, v0}, Lt30;->a0(I)V

    invoke-virtual {v11, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v2, v2, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_22

    move v13, v6

    goto :goto_19

    :cond_22
    const/4 v13, 0x0

    :goto_19
    or-int/2addr v0, v13

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_24

    move-object/from16 v0, v46

    if-ne v2, v0, :cond_23

    goto :goto_1a

    :cond_23
    move-wide/from16 v12, p3

    goto :goto_1b

    :cond_24
    move-object/from16 v0, v46

    :goto_1a
    new-instance v2, Lgv0;

    move-wide/from16 v12, p3

    const/4 v7, 0x0

    invoke-direct {v2, v5, v12, v13, v7}, Lgv0;-><init>(Llp1;JI)V

    invoke-virtual {v11, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v2, Lra1;

    const v3, 0x3f333333    # 0.7f

    invoke-static {v4, v3, v3}, Lqe2;->T(Lv52;FF)Lv52;

    move-result-object v3

    move/from16 v18, v6

    sget-wide v6, Ljz;->b:J

    move-wide v10, v8

    sget-wide v8, Lvg2;->o:J

    sget-wide v12, Lvg2;->h:J

    const-wide/16 v14, 0x0

    const v17, 0xffcc

    move-object/from16 v16, p7

    move/from16 v5, v18

    invoke-static/range {v6 .. v17}, Lun1;->t(JJJJJLt30;I)Ldl3;

    move-result-object v10

    const/16 v12, 0x180

    const/16 v13, 0x58

    const/4 v9, 0x0

    move-object/from16 v11, p7

    move-object v7, v2

    move-object v8, v3

    move/from16 v6, v30

    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/a;->a(ZLra1;Lv52;ZLdl3;Lt30;II)V

    const/4 v7, 0x0

    :goto_1c
    invoke-virtual {v11, v7}, Lt30;->p(Z)V

    goto :goto_1d

    :cond_25
    move v5, v6

    move/from16 v6, v30

    move-object/from16 v0, v46

    const/4 v7, 0x0

    const v2, 0x7b2a65ea

    invoke-virtual {v11, v2}, Lt30;->a0(I)V

    goto :goto_1c

    :goto_1d
    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v2

    sget-object v3, Lb13;->a:La13;

    invoke-static {v2, v3}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v2

    if-eqz v6, :cond_26

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_1e

    :cond_26
    const v15, 0x3eb33333    # 0.35f

    :goto_1e
    invoke-static {v2, v15}, Lgz1;->x(Lv52;F)Lv52;

    move-result-object v2

    iget-wide v6, v1, Lku0;->b:J

    sget-object v4, Lzk1;->n:Lyf1;

    invoke-static {v2, v6, v7, v4}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v2

    sget-wide v6, Lvg2;->l:J

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v2, v10, v6, v7, v3}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v2

    invoke-virtual {v11, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_28

    if-ne v4, v0, :cond_27

    goto :goto_1f

    :cond_27
    const/16 v13, 0xf

    goto :goto_20

    :cond_28
    :goto_1f
    new-instance v4, Lna;

    const/16 v13, 0xf

    invoke-direct {v4, v13, v1}, Lna;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_20
    check-cast v4, Lga1;

    const/4 v0, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v7, v0, v4, v13}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v2

    invoke-static {v2, v11, v7}, Lar;->a(Lv52;Lt30;I)V

    invoke-virtual {v11, v5}, Lt30;->p(Z)V

    invoke-virtual {v11, v5}, Lt30;->p(Z)V

    invoke-interface/range {v37 .. v37}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_29

    if-nez v29, :cond_29

    move v8, v5

    goto :goto_21

    :cond_29
    move v8, v7

    :goto_21
    invoke-static {v0, v13}, Lwx0;->a(Llw3;I)Lby0;

    move-result-object v9

    invoke-static {v0, v13}, Lwx0;->d(Llw3;I)Lfz0;

    move-result-object v10

    new-instance v0, Lhv0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v6, p5

    move v13, v5

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v7}, Lhv0;-><init>(Lku0;Ljava/lang/Object;Lra1;JJ)V

    const v1, 0x1ab7951f

    invoke-static {v1, v0, v11}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v5

    const v7, 0x186c06

    move v0, v8

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v9

    move-object v3, v10

    move-object v6, v11

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/a;->c(ZLv52;Lby0;Lfz0;Ljava/lang/String;Lk20;Lt30;II)V

    invoke-virtual {v11, v13}, Lt30;->p(Z)V

    goto :goto_22

    :cond_2a
    invoke-virtual {v11}, Lt30;->U()V

    :goto_22
    invoke-virtual {v11}, Lt30;->t()Lgu2;

    move-result-object v9

    if-eqz v9, :cond_2b

    new-instance v0, Lsb0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lsb0;-><init>(Lku0;Ljava/lang/Object;Lra1;JJI)V

    iput-object v0, v9, Lgu2;->d:Lva1;

    :cond_2b
    return-void
.end method

.method public static final f(Ljava/util/List;Lra1;Ljava/lang/Object;Llp1;Lra1;JJLra1;Lra1;Lva1;Lra1;Lra1;Lra1;Lva1;Lga1;Lra1;Lga1;Lga1;ILga1;Ljava/lang/String;Lv52;Lt30;I)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v12, p24

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x6b3cf91b

    invoke-virtual {v12, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v12, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p25, v0

    move-object/from16 v8, p1

    invoke-virtual {v12, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v7, p2

    invoke-virtual {v12, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v11, p3

    invoke-virtual {v12, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    move-wide/from16 v9, p5

    invoke-virtual {v12, v9, v10}, Lt30;->e(J)Z

    move-result v16

    const/high16 v17, 0x10000

    const/high16 v18, 0x20000

    if-eqz v16, :cond_4

    move/from16 v16, v18

    goto :goto_4

    :cond_4
    move/from16 v16, v17

    :goto_4
    or-int v0, v0, v16

    move-wide/from16 v5, p7

    invoke-virtual {v12, v5, v6}, Lt30;->e(J)Z

    move-result v20

    const/high16 v21, 0x80000

    const/high16 v22, 0x100000

    if-eqz v20, :cond_5

    move/from16 v20, v22

    goto :goto_5

    :cond_5
    move/from16 v20, v21

    :goto_5
    or-int v0, v0, v20

    move-object/from16 v13, p9

    invoke-virtual {v12, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v23

    const/high16 v24, 0x400000

    const/high16 v25, 0x800000

    if-eqz v23, :cond_6

    move/from16 v23, v25

    goto :goto_6

    :cond_6
    move/from16 v23, v24

    :goto_6
    or-int v0, v0, v23

    move-object/from16 v14, p10

    invoke-virtual {v12, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v26

    const/high16 v27, 0x2000000

    const/high16 v28, 0x4000000

    if-eqz v26, :cond_7

    move/from16 v26, v28

    goto :goto_7

    :cond_7
    move/from16 v26, v27

    :goto_7
    or-int v0, v0, v26

    move-object/from16 v5, p11

    invoke-virtual {v12, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/high16 v6, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v6, 0x10000000

    :goto_8
    or-int/2addr v0, v6

    move-object/from16 v6, p12

    invoke-virtual {v12, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_9

    const/16 v26, 0x4

    goto :goto_9

    :cond_9
    const/16 v26, 0x2

    :goto_9
    const v29, 0x30006000

    or-int v26, v29, v26

    move-object/from16 v15, p13

    invoke-virtual {v12, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_a

    const/16 v30, 0x20

    goto :goto_a

    :cond_a
    const/16 v30, 0x10

    :goto_a
    or-int v26, v26, v30

    move-object/from16 v5, p14

    invoke-virtual {v12, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_b

    const/16 v29, 0x100

    goto :goto_b

    :cond_b
    const/16 v29, 0x80

    :goto_b
    or-int v4, v26, v29

    move-object/from16 v5, p15

    invoke-virtual {v12, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_c

    const/16 v23, 0x800

    goto :goto_c

    :cond_c
    const/16 v23, 0x400

    :goto_c
    or-int v4, v4, v23

    move-object/from16 v5, p17

    invoke-virtual {v12, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    move/from16 v17, v18

    :cond_d
    or-int v4, v4, v17

    move-object/from16 v5, p18

    invoke-virtual {v12, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    move/from16 v21, v22

    :cond_e
    or-int v4, v4, v21

    move-object/from16 v5, p19

    invoke-virtual {v12, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    move/from16 v24, v25

    :cond_f
    or-int v4, v4, v24

    move/from16 v5, p20

    invoke-virtual {v12, v5}, Lt30;->d(I)Z

    move-result v17

    if-eqz v17, :cond_10

    move/from16 v27, v28

    :cond_10
    or-int v4, v4, v27

    move-object/from16 v5, p22

    invoke-virtual {v12, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/16 v17, 0x4

    :goto_d
    move-object/from16 v5, p23

    goto :goto_e

    :cond_11
    const/16 v17, 0x2

    goto :goto_d

    :goto_e
    invoke-virtual {v12, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12

    const/16 v16, 0x20

    goto :goto_f

    :cond_12
    const/16 v16, 0x10

    :goto_f
    or-int v23, v17, v16

    const v16, 0x12492493

    and-int v2, v0, v16

    const v3, 0x12492492

    const/16 v19, 0x1

    if-ne v2, v3, :cond_14

    and-int v2, v4, v16

    if-ne v2, v3, :cond_14

    and-int/lit8 v2, v23, 0x13

    const/16 v3, 0x12

    if-eq v2, v3, :cond_13

    goto :goto_10

    :cond_13
    const/4 v2, 0x0

    goto :goto_11

    :cond_14
    :goto_10
    move/from16 v2, v19

    :goto_11
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v12, v0, v2}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Ljy1;->a:Lwi3;

    invoke-virtual {v12, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lhx0;

    invoke-static {v12}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object v0

    and-int/lit8 v2, v23, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_15

    move/from16 v3, v19

    goto :goto_12

    :cond_15
    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ll30;->a:Ldf1;

    const/16 v25, 0x0

    if-nez v3, :cond_16

    if-ne v4, v5, :cond_17

    :cond_16
    invoke-static/range {v25 .. v25}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v4

    invoke-virtual {v12, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lq82;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v3

    move-object/from16 v3, v20

    check-cast v3, Llu0;

    iget-object v3, v3, Llu0;->a:Ljava/lang/String;

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v6, v22

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_14

    :cond_18
    move-object/from16 v6, p12

    move-object/from16 v3, v21

    goto :goto_13

    :cond_19
    move-object/from16 v20, v25

    :goto_14
    move-object/from16 v3, v20

    check-cast v3, Llu0;

    if-eqz v3, :cond_1a

    move/from16 v6, v19

    goto :goto_15

    :cond_1a
    const/4 v6, 0x0

    :goto_15
    invoke-virtual {v12, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v21, v3

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v20, :cond_1b

    if-ne v3, v5, :cond_1c

    :cond_1b
    new-instance v3, Lru0;

    const/4 v7, 0x2

    invoke-direct {v3, v4, v7}, Lru0;-><init>(Lq82;I)V

    invoke-virtual {v12, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lga1;

    invoke-static {v0, v6, v3, v12}, Lzc2;->g(Lq43;ZLga1;Lt30;)Lbd2;

    move-result-object v3

    const/4 v6, 0x4

    if-ne v2, v6, :cond_1d

    goto :goto_16

    :cond_1d
    const/16 v19, 0x0

    :goto_16
    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v19, :cond_1e

    if-ne v2, v5, :cond_1f

    :cond_1e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v2

    invoke-virtual {v12, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Lq82;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v12, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v12, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v12, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    move-object/from16 v17, v0

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_21

    if-ne v0, v5, :cond_20

    goto :goto_17

    :cond_20
    move-object v2, v3

    move-object/from16 v19, v4

    move-object/from16 v8, v17

    move-object/from16 v9, v21

    const/4 v10, 0x0

    goto :goto_18

    :cond_21
    :goto_17
    new-instance v0, Lsu;

    const/4 v5, 0x0

    const/4 v6, 0x2

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    move-object/from16 v8, v17

    move-object/from16 v9, v21

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v6}, Lsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    move-object/from16 v19, v4

    invoke-virtual {v12, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_18
    check-cast v0, Lva1;

    invoke-static {v12, v0, v7}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v13, Lav0;

    move-object/from16 v20, p9

    move-object/from16 v17, p14

    move-object/from16 v22, p17

    move-object/from16 v18, v2

    move-object/from16 v21, v14

    move-object/from16 v16, v15

    move-object/from16 v14, p1

    move-object/from16 v15, p12

    invoke-direct/range {v13 .. v22}, Lav0;-><init>(Lra1;Lra1;Lra1;Lra1;Lbd2;Lq82;Lra1;Lra1;Lra1;)V

    const v0, 0x7d0b4513

    invoke-static {v0, v13, v12}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v13

    invoke-virtual/range {v18 .. v18}, Lbd2;->b()Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v9, :cond_22

    const v0, -0x6c2e2aa1

    invoke-virtual {v12, v0}, Lt30;->a0(I)V

    new-instance v0, Lfq;

    const/4 v1, 0x7

    invoke-direct {v0, v8, v13, v9, v1}, Lfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x14f90d8d

    invoke-static {v1, v0, v12}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v25

    invoke-virtual {v12, v10}, Lt30;->p(Z)V

    goto :goto_19

    :cond_22
    const v0, -0x6c2cb208

    invoke-virtual {v12, v0}, Lt30;->a0(I)V

    invoke-virtual {v12, v10}, Lt30;->p(Z)V

    :goto_19
    new-instance v0, Lbv0;

    move-object/from16 v10, p0

    move-wide/from16 v3, p5

    move-wide/from16 v5, p7

    move-object/from16 v1, p16

    move/from16 v7, p20

    move-object/from16 v19, v8

    move-object/from16 v21, v9

    move-object v2, v11

    move-object/from16 v8, v24

    move-object/from16 v11, p18

    move-object/from16 v9, p19

    invoke-direct/range {v0 .. v11}, Lbv0;-><init>(Lga1;Llp1;JJILhx0;Lga1;Ljava/util/List;Lga1;)V

    move-object v6, v8

    const v1, 0x803297d

    invoke-static {v1, v0, v12}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v20

    new-instance v0, Lcv0;

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    move-wide/from16 v14, p5

    move-wide/from16 v16, p7

    move-object/from16 v4, p11

    move-object/from16 v9, p12

    move-object/from16 v10, p13

    move-object/from16 v11, p14

    move-object/from16 v7, p16

    move-object v5, v13

    move-object/from16 v2, v18

    move-object/from16 v3, v21

    move-object/from16 v13, p4

    move-object/from16 v18, p15

    invoke-direct/range {v0 .. v18}, Lcv0;-><init>(Ljava/util/List;Lbd2;Llu0;Lva1;Lk20;Lhx0;Lga1;Lra1;Lra1;Lra1;Lra1;Ljava/lang/Object;Lra1;JJLva1;)V

    const v1, 0x5696f2d8

    move-object/from16 v9, p24

    invoke-static {v1, v0, v9}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    and-int/lit8 v0, v23, 0x70

    const v1, 0x6000c06

    or-int v10, v1, v0

    const/16 v11, 0x94

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p21

    move-object/from16 v1, p23

    move-object/from16 v6, v19

    move-object/from16 v3, v20

    move-object/from16 v5, v25

    invoke-static/range {v0 .. v11}, Lnc3;->a(Lga1;Lv52;Lga1;Lwa1;Lwa1;Lwa1;Lq43;Ljava/lang/String;Lk20;Lt30;II)V

    goto :goto_1a

    :cond_23
    invoke-virtual/range {p24 .. p24}, Lt30;->U()V

    :goto_1a
    invoke-virtual/range {p24 .. p24}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object v1, v0

    new-instance v0, Ldv0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p25

    move-object/from16 v31, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v25}, Ldv0;-><init>(Ljava/util/List;Lra1;Ljava/lang/Object;Llp1;Lra1;JJLra1;Lra1;Lva1;Lra1;Lra1;Lra1;Lva1;Lga1;Lra1;Lga1;Lga1;ILga1;Ljava/lang/String;Lv52;I)V

    move-object/from16 v1, v31

    iput-object v0, v1, Lgu2;->d:Lva1;

    :cond_24
    return-void
.end method

.method public static final h(Ljava/util/List;Lra1;Lt30;I)V
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const v4, -0x5f5ab0e2

    invoke-virtual {v2, v4}, Lt30;->c0(I)Lt30;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v0}, Lt30;->h(Ljava/lang/Object;)Z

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

    const-string v6, "Presets"

    if-nez v5, :cond_3

    invoke-virtual {v2, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v2, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v4, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    if-eq v5, v8, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    move v5, v9

    :goto_4
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v2, v8, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    sget-object v5, Ljy1;->a:Lwi3;

    invoke-virtual {v2, v5}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lhx0;

    invoke-virtual {v2, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Ll30;->a:Ldf1;

    if-nez v5, :cond_7

    if-ne v8, v11, :cond_8

    :cond_7
    move-object v5, v11

    goto :goto_5

    :cond_8
    move-object v5, v11

    goto :goto_6

    :goto_5
    new-instance v11, Lh;

    const/16 v18, 0x0

    const/16 v19, 0x6

    const/4 v12, 0x1

    const-class v14, Lhx0;

    const-string v15, "effectLabel"

    const-string v16, "effectLabel(Ljava/lang/String;)Ljava/lang/String;"

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v19}, Lh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v2, v11}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v8, v11

    :goto_6
    move-object/from16 v25, v8

    check-cast v25, Lgb1;

    sget-object v8, Ls52;->a:Ls52;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v12

    sget-object v13, Lt22;->c:Lxf;

    sget-object v14, Lpm0;->r:Luo;

    invoke-static {v13, v14, v2, v9}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v13

    iget-wide v14, v2, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v15

    invoke-static {v2, v12}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v12

    sget-object v16, Li30;->b:Lh30;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lh30;->b:Lg40;

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v7, v2, Lt30;->S:Z

    if-eqz v7, :cond_9

    invoke-virtual {v2, v3}, Lt30;->k(Lga1;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_7
    sget-object v7, Lh30;->f:Lfc;

    invoke-static {v2, v7, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v13, Lh30;->e:Lfc;

    invoke-static {v2, v13, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v15, Lh30;->g:Lfc;

    iget-boolean v9, v2, Lt30;->S:Z

    if-nez v9, :cond_a

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    :cond_a
    invoke-static {v14, v2, v14, v15}, Lzn2;->u(ILt30;ILfc;)V

    :cond_b
    sget-object v9, Lh30;->d:Lfc;

    invoke-static {v2, v9, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move v10, v4

    move-object v12, v5

    sget-wide v4, Lvg2;->F:J

    const/16 v14, 0xa

    invoke-static {v14}, Lrn1;->v(I)J

    move-result-wide v19

    move-object v14, v8

    sget-object v8, Li91;->l:Li91;

    shr-int/lit8 v21, v10, 0x3

    and-int/lit8 v21, v21, 0xe

    const v22, 0x186180

    or-int v22, v21, v22

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-object/from16 v21, v3

    const/4 v3, 0x0

    move-object/from16 v26, v9

    const/4 v9, 0x0

    move/from16 v27, v10

    move/from16 v28, v11

    const-wide/16 v10, 0x0

    move-object/from16 v29, v12

    const/4 v12, 0x0

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    const-wide/16 v13, 0x0

    move-object/from16 v32, v15

    const/4 v15, 0x0

    const/16 v33, 0x100

    const/16 v16, 0x0

    const/16 v34, 0x0

    const/16 v17, 0x0

    const/16 v35, 0x1

    const/16 v18, 0x0

    move-object v2, v6

    move-wide/from16 v46, v19

    move-object/from16 v20, v7

    move-wide/from16 v6, v46

    const/16 v19, 0x0

    move-object/from16 v36, v20

    const/16 v20, 0x0

    move-object/from16 v38, v21

    move-object/from16 v42, v26

    move/from16 v37, v27

    move/from16 v0, v28

    move-object/from16 v43, v29

    move-object/from16 v40, v30

    move-object/from16 v1, v31

    move-object/from16 v41, v32

    move-object/from16 v39, v36

    move-object/from16 v21, p2

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v2, v21

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v2}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lvn1;->a0(Lv52;Lq43;Z)Lv52;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v6, 0x0

    const/high16 v7, 0x40c00000    # 6.0f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v0

    new-instance v3, Lzf;

    new-instance v4, Lvf;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lvf;-><init>(I)V

    invoke-direct {v3, v7, v4}, Lzf;-><init>(FLva1;)V

    sget-object v4, Lpm0;->o:Lvo;

    const/4 v6, 0x6

    invoke-static {v3, v4, v2, v6}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v3

    iget-wide v6, v2, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {v2, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v7, v2, Lt30;->S:Z

    if-eqz v7, :cond_c

    move-object/from16 v7, v38

    invoke-virtual {v2, v7}, Lt30;->k(Lga1;)V

    :goto_8
    move-object/from16 v7, v39

    goto :goto_9

    :cond_c
    invoke-virtual {v2}, Lt30;->n0()V

    goto :goto_8

    :goto_9
    invoke-static {v2, v7, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v3, v40

    invoke-static {v2, v3, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v3, v2, Lt30;->S:Z

    if-nez v3, :cond_d

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    move-object/from16 v3, v41

    goto :goto_b

    :cond_e
    :goto_a
    move-object/from16 v3, v42

    goto :goto_c

    :goto_b
    invoke-static {v4, v2, v4, v3}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_a

    :goto_c
    invoke-static {v2, v3, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v0, 0x767504b8

    invoke-virtual {v2, v0}, Lt30;->a0(I)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljv0;

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v4}, Lb13;->b(F)La13;

    move-result-object v6

    invoke-static {v1, v6}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v6

    sget-wide v7, Lvg2;->h:J

    sget-object v9, Lzk1;->n:Lyf1;

    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v6

    move/from16 v7, v37

    and-int/lit16 v8, v7, 0x380

    const/16 v9, 0x100

    if-ne v8, v9, :cond_f

    move v8, v5

    goto :goto_e

    :cond_f
    const/4 v8, 0x0

    :goto_e
    invoke-virtual {v2, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_11

    move-object/from16 v8, v43

    if-ne v10, v8, :cond_10

    goto :goto_f

    :cond_10
    move-object/from16 v12, p1

    goto :goto_10

    :cond_11
    move-object/from16 v8, v43

    :goto_f
    new-instance v10, Lza;

    const/16 v11, 0x16

    move-object/from16 v12, p1

    invoke-direct {v10, v12, v11, v3}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_10
    check-cast v10, Lga1;

    const/16 v11, 0xf

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v6, v14, v13, v10, v11}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v6

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v6, v10, v4}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v4

    sget-object v6, Lpm0;->f:Lwo;

    invoke-static {v6, v14}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v6

    iget-wide v10, v2, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v2, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    sget-object v13, Li30;->b:Lh30;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lh30;->b:Lg40;

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v14, v2, Lt30;->S:Z

    if-eqz v14, :cond_12

    invoke-virtual {v2, v13}, Lt30;->k(Lga1;)V

    goto :goto_11

    :cond_12
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_11
    sget-object v13, Lh30;->f:Lfc;

    invoke-static {v2, v13, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->e:Lfc;

    invoke-static {v2, v6, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->g:Lfc;

    iget-boolean v11, v2, Lt30;->S:Z

    if-nez v11, :cond_13

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14

    :cond_13
    invoke-static {v10, v2, v10, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_14
    sget-object v6, Lh30;->d:Lfc;

    invoke-static {v2, v6, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v4, v25

    check-cast v4, Lra1;

    iget-object v3, v3, Ljv0;->b:Ljava/lang/String;

    invoke-interface {v4, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move/from16 v45, v5

    sget-wide v4, Lvg2;->A:J

    const/16 v6, 0xb

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v10

    move-object/from16 v29, v8

    sget-object v8, Li91;->k:Li91;

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-object v2, v3

    const/4 v3, 0x0

    move/from16 v44, v9

    const/4 v9, 0x0

    move/from16 v37, v7

    move-wide v6, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v22, 0x186180

    move-object/from16 v21, p2

    move-object/from16 v26, v0

    move-object/from16 v31, v1

    move/from16 v1, v45

    move-object/from16 v0, p1

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v2, v21

    invoke-virtual {v2, v1}, Lt30;->p(Z)V

    move v5, v1

    move-object/from16 v0, v26

    move-object/from16 v43, v29

    move-object/from16 v1, v31

    goto/16 :goto_d

    :cond_15
    move-object/from16 v0, p1

    move v1, v5

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lt30;->p(Z)V

    invoke-virtual {v2, v1}, Lt30;->p(Z)V

    invoke-virtual {v2, v1}, Lt30;->p(Z)V

    goto :goto_12

    :cond_16
    move-object v0, v1

    invoke-virtual {v2}, Lt30;->U()V

    :goto_12
    invoke-virtual {v2}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v2, Lev0;

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v4, v0, v3}, Lev0;-><init>(ILra1;Ljava/util/List;)V

    iput-object v2, v1, Lgu2;->d:Lva1;

    :cond_17
    return-void
.end method

.method public static final i(Lte2;Lga1;Lt30;I)V
    .locals 35

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    const v0, 0x52722fac

    invoke-virtual {v7, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v7, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p3, v0

    invoke-virtual {v7, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x100

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x91

    const/16 v5, 0x90

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eq v1, v5, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Ljy1;->a:Lwi3;

    invoke-virtual {v7, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhx0;

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v7, v5}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v9, v2, Lte2;->b:Ljava/lang/String;

    iget v10, v2, Lte2;->d:I

    sget-object v11, La81;->h:Lwb1;

    if-nez v9, :cond_3

    const v9, 0x55ff62c9    # 3.5099968E13f

    invoke-virtual {v7, v9}, Lt30;->a0(I)V

    invoke-virtual {v7, v6}, Lt30;->p(Z)V

    move/from16 v31, v0

    move-object/from16 v27, v1

    move-object/from16 v32, v5

    move v0, v6

    move v1, v8

    move v3, v10

    goto/16 :goto_3

    :cond_3
    const v12, 0x55ff62ca    # 3.50999701E13f

    invoke-virtual {v7, v12}, Lt30;->a0(I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "Saved to "

    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move v12, v6

    sget-wide v6, Lvg2;->F:J

    const/16 v13, 0xc

    invoke-static {v13}, Lrn1;->v(I)J

    move-result-wide v13

    const/16 v25, 0x0

    const v26, 0x3ff6a

    move-object v15, v5

    const/4 v5, 0x0

    move/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v18, v8

    move/from16 v17, v12

    move-wide/from16 v33, v13

    move v14, v4

    move-object v4, v9

    move-wide/from16 v8, v33

    const-wide/16 v12, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    move/from16 v21, v16

    const-wide/16 v15, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v24, v19

    const/16 v19, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x0

    move/from16 v28, v21

    const/16 v21, 0x0

    move/from16 v29, v22

    const/16 v22, 0x0

    move/from16 v30, v24

    const/16 v24, 0x6180

    move/from16 v31, v0

    move-object/from16 v32, v27

    move/from16 v3, v28

    move/from16 v0, v29

    move-object/from16 v27, v1

    move/from16 v1, v23

    move-object/from16 v23, p2

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v0}, Lt30;->p(Z)V

    :goto_3
    iget-wide v4, v2, Lte2;->c:J

    invoke-static {v4, v5}, Lho1;->I(J)Ljava/lang/String;

    move-result-object v4

    sget-wide v6, Lvg2;->H:J

    const/16 v28, 0xb

    invoke-static/range {v28 .. v28}, Lrn1;->v(I)J

    move-result-wide v8

    const/16 v25, 0x0

    const v26, 0x3ff6a

    const/4 v5, 0x0

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6180

    move-object/from16 v23, p2

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v7, v23

    if-lez v3, :cond_5

    const v4, 0x560555c9

    invoke-virtual {v7, v4}, Lt30;->a0(I)V

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v3, v1, :cond_4

    const-string v4, "file is"

    goto :goto_4

    :cond_4
    const-string v4, "files are"

    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " no longer on this phone and could not be included"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-wide v6, Lvg2;->r:J

    invoke-static/range {v28 .. v28}, Lrn1;->v(I)J

    move-result-wide v8

    const/16 v25, 0x0

    const v26, 0x3ffea

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x6180

    move-object/from16 v23, p2

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v7, v23

    :goto_5
    invoke-virtual {v7, v0}, Lt30;->p(Z)V

    goto :goto_6

    :cond_5
    const v3, 0x554d8236

    invoke-virtual {v7, v3}, Lt30;->a0(I)V

    goto :goto_5

    :goto_6
    sget-object v3, Ls52;->a:Ls52;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v3

    sget-object v4, Lt22;->b:Lwf;

    sget-object v5, Lpm0;->p:Lvo;

    const/16 v6, 0x36

    invoke-static {v4, v5, v7, v6}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v4

    iget-wide v5, v7, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {v7, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v8, Li30;->b:Lh30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v9, v7, Lt30;->S:Z

    if-eqz v9, :cond_6

    invoke-virtual {v7, v8}, Lt30;->k(Lga1;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_7
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {v7, v8, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->e:Lfc;

    invoke-static {v7, v4, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->g:Lfc;

    iget-boolean v6, v7, Lt30;->S:Z

    if-nez v6, :cond_7

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_7
    invoke-static {v5, v7, v5, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_8
    sget-object v4, Lh30;->d:Lfc;

    invoke-static {v7, v4, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v3, Lx80;

    const/4 v4, 0x2

    move-object/from16 v13, v27

    invoke-direct {v3, v13, v4}, Lx80;-><init>(Lhx0;I)V

    const v4, 0x4a13180d    # 2409987.2f

    invoke-static {v4, v3, v7}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v9

    shr-int/lit8 v3, v31, 0x6

    and-int/lit8 v3, v3, 0xe

    const/high16 v4, 0x30000000

    or-int v11, v3, v4

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    invoke-static/range {v3 .. v12}, Lw90;->g(Lga1;Lv52;ZLaa3;Lms;Lmg2;Lk20;Lt30;II)V

    move-object v7, v10

    move-object/from16 v15, v32

    invoke-virtual {v7, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v7, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move/from16 v4, v31

    and-int/lit16 v4, v4, 0x380

    const/16 v14, 0x100

    if-ne v4, v14, :cond_9

    move v6, v1

    goto :goto_8

    :cond_9
    move v6, v0

    :goto_8
    or-int v0, v3, v6

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, Ll30;->a:Ldf1;

    if-ne v3, v0, :cond_a

    goto :goto_9

    :cond_a
    move/from16 v10, p3

    move v11, v1

    move-object v12, v2

    move-object v0, v3

    move-object v3, v13

    move-object/from16 v13, p1

    goto :goto_a

    :cond_b
    :goto_9
    new-instance v0, Ly80;

    const/4 v5, 0x7

    move-object/from16 v4, p1

    move/from16 v10, p3

    move v11, v1

    move-object v3, v13

    move-object v1, v15

    invoke-direct/range {v0 .. v5}, Ly80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v12, v2

    move-object v13, v4

    invoke-virtual {v7, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, Lga1;

    new-instance v1, Lx80;

    const/4 v2, 0x3

    invoke-direct {v1, v3, v2}, Lx80;-><init>(Lhx0;I)V

    const v2, -0x6806a6bc

    invoke-static {v2, v1, v7}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v6

    const/high16 v8, 0x30000000

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lw90;->g(Lga1;Lv52;ZLaa3;Lms;Lmg2;Lk20;Lt30;II)V

    invoke-virtual {v7, v11}, Lt30;->p(Z)V

    goto :goto_b

    :cond_c
    move/from16 v10, p3

    move-object v12, v2

    move-object v13, v3

    invoke-virtual {v7}, Lt30;->U()V

    :goto_b
    invoke-virtual {v7}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lfr;

    const/16 v2, 0xd

    invoke-direct {v1, v10, v12, v13, v2}, Lfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_d
    return-void
.end method

.method public static final k(Lcr2;Lga1;Lt30;I)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v12, p2

    move/from16 v13, p3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5f81cbaf

    invoke-virtual {v12, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v12, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v12, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Ljy1;->a:Lwi3;

    invoke-virtual {v12, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lhx0;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v12, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, Ll30;->a:Ldf1;

    if-ne v3, v9, :cond_2

    invoke-static {v12}, Lvi3;->L(Lt30;)Lq80;

    move-result-object v3

    invoke-virtual {v12, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v3

    check-cast v10, Lq80;

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x0

    if-ne v3, v9, :cond_3

    invoke-static {v11}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v3

    invoke-virtual {v12, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lq82;

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v9, :cond_4

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v15

    invoke-virtual {v12, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    check-cast v15, Lq82;

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_5

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v5

    invoke-virtual {v12, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lq82;

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_6

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v7

    invoke-virtual {v12, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lq82;

    move-object/from16 v17, v11

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_7

    invoke-static/range {v17 .. v17}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v11

    invoke-virtual {v12, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lq82;

    const/16 v18, 0xe

    iget-object v14, v2, Lcr2;->e:Ljava/lang/String;

    invoke-virtual {v12, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v19

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_8

    const/16 v16, 0x1

    goto :goto_2

    :cond_8
    const/16 v16, 0x0

    :goto_2
    or-int v0, v19, v16

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    if-ne v1, v9, :cond_9

    goto :goto_3

    :cond_9
    move-object v0, v1

    move-object v1, v4

    move-object/from16 v16, v7

    move-object v7, v5

    goto :goto_4

    :cond_a
    :goto_3
    new-instance v0, Lmz0;

    move-object v1, v5

    const/4 v5, 0x0

    move-object/from16 v16, v7

    move-object v7, v1

    move-object v1, v4

    move-object/from16 v4, v17

    invoke-direct/range {v0 .. v5}, Lmz0;-><init>(Landroid/content/Context;Lcr2;Lq82;Lg70;I)V

    invoke-virtual {v12, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_4
    check-cast v0, Lva1;

    invoke-static {v12, v0, v14}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    new-instance v0, Lfm0;

    const/16 v2, 0x11

    invoke-direct {v0, v6, v7, v2}, Lfm0;-><init>(Lga1;Lq82;I)V

    invoke-virtual {v12, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    move-object v14, v0

    check-cast v14, Lga1;

    new-instance v0, Liz0;

    move-object v6, v11

    const/4 v11, 0x0

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object v4, v1

    move-object v9, v7

    move-object v1, v8

    move-object v8, v15

    move-object v7, v3

    move-object v3, v10

    move-object/from16 v10, v16

    invoke-direct/range {v0 .. v11}, Liz0;-><init>(Lhx0;Lcr2;Lq80;Landroid/content/Context;Lga1;Lq82;Lq82;Lq82;Lq82;Lq82;I)V

    move-object v6, v2

    move-object v7, v5

    const v1, -0x756dcd48

    invoke-static {v1, v0, v12}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object v3, v12

    move-object v0, v14

    invoke-static/range {v0 .. v5}, Lg7;->a(Lga1;Lkh0;Lk20;Lt30;II)V

    goto :goto_5

    :cond_c
    move-object v7, v6

    const/16 v18, 0xe

    move-object v6, v2

    invoke-virtual/range {p2 .. p2}, Lt30;->U()V

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lfr;

    move/from16 v2, v18

    invoke-direct {v1, v13, v6, v7, v2}, Lfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_d
    return-void
.end method

.method public static final l(Lmr2;ZLra1;ZFLga1;Lga1;Lt30;I)V
    .locals 50

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p7

    const v0, 0x7def9924

    invoke-virtual {v7, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v7, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v7, v2}, Lt30;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v7, v4}, Lt30;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x4000

    goto :goto_2

    :cond_2
    const/16 v3, 0x2000

    :goto_2
    or-int/2addr v0, v3

    invoke-virtual {v7, v5}, Lt30;->c(F)Z

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v3, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v3, 0x10000

    :goto_3
    or-int/2addr v0, v3

    move-object/from16 v3, p5

    invoke-virtual {v7, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/high16 v9, 0x100000

    goto :goto_4

    :cond_4
    const/high16 v9, 0x80000

    :goto_4
    or-int/2addr v0, v9

    move-object/from16 v9, p6

    invoke-virtual {v7, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x800000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x400000

    :goto_5
    or-int/2addr v0, v10

    const v10, 0x492491

    and-int/2addr v10, v0

    const v11, 0x492490

    const/4 v13, 0x1

    if-eq v10, v11, :cond_6

    move v10, v13

    goto :goto_6

    :cond_6
    const/4 v10, 0x0

    :goto_6
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v7, v11, v10}, Lt30;->R(IZ)Z

    move-result v10

    if-eqz v10, :cond_1a

    sget-object v10, Ljy1;->a:Lwi3;

    invoke-virtual {v7, v10}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhx0;

    const/16 v29, 0xc

    if-eqz v1, :cond_a

    iget-wide v14, v1, Lmr2;->a:J

    const v6, 0x4d536e70    # 2.21701888E8f

    invoke-virtual {v7, v6}, Lt30;->a0(I)V

    iget v6, v1, Lmr2;->b:I

    invoke-static {v14, v15}, Lho1;->I(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v6, :cond_7

    const-string v6, "No media in this project \u00b7 "

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_7
    if-ne v6, v13, :cond_8

    const-string v19, "file"

    :goto_7
    move-object/from16 v11, v19

    goto :goto_8

    :cond_8
    const-string v19, "files"

    goto :goto_7

    :goto_8
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " media "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " \u00b7 "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_9
    sget-wide v8, Lvg2;->F:J

    move-object v12, v10

    invoke-static/range {v29 .. v29}, Lrn1;->v(I)J

    move-result-wide v10

    const/16 v27, 0x0

    const v28, 0x3ff6a

    const/4 v7, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move/from16 v22, v13

    sget-object v13, La81;->h:Lwb1;

    move-wide/from16 v23, v14

    const-wide/16 v14, 0x0

    const v25, 0x4cd4335e    # 1.11254256E8f

    const/16 v16, 0x0

    const/high16 v26, 0x20000

    const/16 v30, 0x100

    const-wide/16 v17, 0x0

    const/16 v31, 0x0

    const/16 v19, 0x0

    const/16 v32, 0xb

    const/16 v20, 0x0

    move-object/from16 v33, v21

    const/16 v21, 0x0

    move/from16 v34, v22

    const/16 v22, 0x0

    move-wide/from16 v35, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v37, v26

    const/16 v26, 0x6180

    move-object/from16 v25, p7

    move/from16 v1, v31

    invoke-static/range {v6 .. v28}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v7, v25

    const-wide/32 v8, 0x1900000

    cmp-long v6, v35, v8

    if-lez v6, :cond_9

    if-eqz v2, :cond_9

    const v6, 0x4d5afaf9    # 2.29617552E8f

    invoke-virtual {v7, v6}, Lt30;->a0(I)V

    sget-wide v8, Lvg2;->H:J

    invoke-static/range {v32 .. v32}, Lrn1;->v(I)J

    move-result-wide v10

    const/16 v27, 0x0

    const v28, 0x3ffea

    const-string v6, "Too big for a Discord upload. Save it, then send it through Google Drive."

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x6180

    move-object/from16 v25, p7

    invoke-static/range {v6 .. v28}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v7, v25

    invoke-virtual {v7, v1}, Lt30;->p(Z)V

    const v6, 0x4cd4335e    # 1.11254256E8f

    goto :goto_a

    :cond_9
    const v6, 0x4cd4335e    # 1.11254256E8f

    invoke-virtual {v7, v6}, Lt30;->a0(I)V

    invoke-virtual {v7, v1}, Lt30;->p(Z)V

    :goto_a
    invoke-virtual {v7, v1}, Lt30;->p(Z)V

    goto :goto_b

    :cond_a
    move-object/from16 v33, v10

    const/4 v1, 0x0

    const v6, 0x4cd4335e    # 1.11254256E8f

    const/16 v32, 0xb

    invoke-virtual {v7, v6}, Lt30;->a0(I)V

    goto :goto_a

    :goto_b
    sget-object v8, Ls52;->a:Ls52;

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v10, Ll30;->a:Ldf1;

    if-eqz v4, :cond_e

    const v6, 0x4d5d0638    # 2.31760768E8f

    invoke-virtual {v7, v6}, Lt30;->a0(I)V

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v8

    move v11, v9

    sget-wide v8, Lvg2;->F:J

    invoke-static/range {v29 .. v29}, Lrn1;->v(I)J

    move-result-wide v12

    const/16 v27, 0x0

    const v28, 0x3ffea

    move-object v14, v6

    const-string v6, "Packaging\u2026"

    const/4 v7, 0x0

    move-object v15, v10

    move-wide/from16 v48, v12

    move v13, v11

    move-wide/from16 v10, v48

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    const-wide/16 v14, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    move-object/from16 v21, v18

    const-wide/16 v17, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v29, v24

    const/16 v24, 0x0

    move-object/from16 v30, v26

    const/16 v26, 0x6180

    move/from16 v2, v25

    move-object/from16 v40, v29

    move-object/from16 v1, v30

    move-object/from16 v25, p7

    invoke-static/range {v6 .. v28}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v7, v25

    sget-wide v8, Lvg2;->o:J

    sget-wide v10, Lvg2;->l:J

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v1

    const/high16 v2, 0x70000

    and-int/2addr v0, v2

    const/high16 v2, 0x20000

    if-ne v0, v2, :cond_b

    const/4 v12, 0x1

    goto :goto_c

    :cond_b
    const/4 v12, 0x0

    :goto_c
    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_c

    move-object/from16 v15, v40

    if-ne v0, v15, :cond_d

    :cond_c
    new-instance v0, Ljz0;

    invoke-direct {v0, v5}, Ljz0;-><init>(F)V

    invoke-virtual {v7, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_d
    move-object v6, v0

    check-cast v6, Lga1;

    const/4 v14, 0x0

    const/16 v16, 0xdb0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v15, v7

    move-object v7, v1

    invoke-static/range {v6 .. v16}, Lbr2;->c(Lga1;Lv52;JJIFLra1;Lt30;I)V

    move-object v7, v15

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lt30;->p(Z)V

    invoke-virtual {v7}, Lt30;->t()Lgu2;

    move-result-object v10

    if-eqz v10, :cond_1b

    new-instance v0, Lkz0;

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object v6, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v9}, Lkz0;-><init>(Lmr2;ZLra1;ZFLga1;Lga1;II)V

    :goto_d
    iput-object v0, v10, Lgu2;->d:Lva1;

    return-void

    :cond_e
    move-object v3, v8

    move v8, v1

    move-object v1, v3

    move v3, v2

    move v2, v9

    move-object v15, v10

    invoke-virtual {v7, v6}, Lt30;->a0(I)V

    invoke-virtual {v7, v8}, Lt30;->p(Z)V

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5}, Lb13;->b(F)La13;

    move-result-object v5

    invoke-static {v4, v5}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v4

    and-int/lit16 v5, v0, 0x380

    const/16 v8, 0x100

    if-ne v5, v8, :cond_f

    const/4 v12, 0x1

    goto :goto_e

    :cond_f
    const/4 v12, 0x0

    :goto_e
    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_11

    if-ne v5, v15, :cond_10

    goto :goto_f

    :cond_10
    move-object/from16 v9, p2

    goto :goto_10

    :cond_11
    :goto_f
    new-instance v5, Lln0;

    const/4 v8, 0x2

    move-object/from16 v9, p2

    invoke-direct {v5, v8, v9, v3}, Lln0;-><init>(ILra1;Z)V

    invoke-virtual {v7, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_10
    check-cast v5, Lga1;

    const/16 v8, 0xf

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v4, v11, v10, v5, v8}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v4

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-static {v4, v8, v5, v10}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v4

    sget-object v5, Lpm0;->p:Lvo;

    sget-object v8, Lt22;->a:Lwf;

    const/16 v12, 0x30

    invoke-static {v8, v5, v7, v12}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v8

    iget-wide v12, v7, Lt30;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v13

    invoke-static {v7, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    sget-object v14, Li30;->b:Lh30;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lh30;->b:Lg40;

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v15, v7, Lt30;->S:Z

    if-eqz v15, :cond_12

    invoke-virtual {v7, v14}, Lt30;->k(Lga1;)V

    goto :goto_11

    :cond_12
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_11
    sget-object v15, Lh30;->f:Lfc;

    invoke-static {v7, v15, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->e:Lfc;

    invoke-static {v7, v8, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v13, Lh30;->g:Lfc;

    iget-boolean v6, v7, Lt30;->S:Z

    if-nez v6, :cond_13

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    :cond_13
    invoke-static {v12, v7, v12, v13}, Lzn2;->u(ILt30;ILfc;)V

    :cond_14
    sget-object v6, Lh30;->d:Lfc;

    invoke-static {v7, v6, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v11, Lvg2;->B:J

    const/16 v23, 0xe

    move-object/from16 v17, v5

    invoke-static/range {v23 .. v23}, Lrn1;->v(I)J

    move-result-wide v4

    move-object/from16 v26, v1

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v1, v2, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v21, 0x0

    const v22, 0x3ffe8

    move/from16 v18, v0

    const-string v0, "Include media"

    move-object/from16 v20, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v24, v8

    const-wide/16 v8, 0x0

    move/from16 v39, v10

    const/4 v10, 0x0

    move/from16 v25, v2

    move-wide v2, v11

    const-wide/16 v11, 0x0

    move-object/from16 v27, v13

    const/4 v13, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move-object/from16 v29, v15

    const/4 v15, 0x0

    const v38, 0x4cd4335e    # 1.11254256E8f

    const/16 v16, 0x0

    move-object/from16 v30, v17

    const/16 v17, 0x0

    move/from16 v31, v18

    const/16 v18, 0x0

    move-object/from16 v34, v20

    const/16 v20, 0x6180

    move-object/from16 v19, p7

    move-object/from16 v44, v24

    move-object/from16 v47, v26

    move-object/from16 v45, v27

    move-object/from16 v42, v28

    move-object/from16 v43, v29

    move-object/from16 v41, v30

    move-object/from16 v46, v34

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    sget-wide v0, Lvg2;->o:J

    sget-wide v4, Lvg2;->F:J

    sget-wide v6, Lvg2;->c:J

    sget-wide v8, Lvg2;->l:J

    const v11, 0xff8c

    move-wide/from16 v48, v2

    move-wide v2, v0

    move-wide/from16 v0, v48

    move-object/from16 v10, p7

    invoke-static/range {v0 .. v11}, Lun1;->t(JJJJJLt30;I)Ldl3;

    move-result-object v4

    shr-int/lit8 v0, v31, 0x6

    and-int/lit8 v6, v0, 0x7e

    const/16 v7, 0x5c

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p7

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/a;->a(ZLra1;Lv52;ZLdl3;Lt30;II)V

    move-object v7, v5

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lt30;->p(Z)V

    if-nez p1, :cond_15

    const v1, 0x4d75c1ba    # 2.57694624E8f

    invoke-virtual {v7, v1}, Lt30;->a0(I)V

    sget-wide v2, Lvg2;->H:J

    invoke-static/range {v32 .. v32}, Lrn1;->v(I)J

    move-result-wide v4

    const/16 v21, 0x0

    const v22, 0x3ffea

    move/from16 v39, v0

    const-string v0, "Layers keep their animation, but the video, images and audio will be missing."

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x6180

    move-object/from16 v19, p7

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v7, v19

    const/4 v11, 0x0

    :goto_12
    invoke-virtual {v7, v11}, Lt30;->p(Z)V

    move-object/from16 v14, v47

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_15
    const v6, 0x4cd4335e    # 1.11254256E8f

    const/4 v11, 0x0

    invoke-virtual {v7, v6}, Lt30;->a0(I)V

    goto :goto_12

    :goto_13
    invoke-static {v14, v13}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v0

    sget-object v1, Lt22;->b:Lwf;

    const/16 v2, 0x36

    move-object/from16 v3, v41

    invoke-static {v1, v3, v7, v2}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v1

    iget-wide v2, v7, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v3

    invoke-static {v7, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v4, v7, Lt30;->S:Z

    if-eqz v4, :cond_16

    move-object/from16 v4, v42

    invoke-virtual {v7, v4}, Lt30;->k(Lga1;)V

    :goto_14
    move-object/from16 v4, v43

    goto :goto_15

    :cond_16
    invoke-virtual {v7}, Lt30;->n0()V

    goto :goto_14

    :goto_15
    invoke-static {v7, v4, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v1, v44

    invoke-static {v7, v1, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v7, Lt30;->S:Z

    if-nez v1, :cond_17

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    move-object/from16 v1, v45

    goto :goto_17

    :cond_18
    :goto_16
    move-object/from16 v1, v46

    goto :goto_18

    :goto_17
    invoke-static {v2, v7, v2, v1}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_16

    :goto_18
    invoke-static {v7, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v0, Lw1;

    move/from16 v1, v32

    move-object/from16 v12, v33

    invoke-direct {v0, v12, v1}, Lw1;-><init>(Lhx0;I)V

    const v1, 0x49eae54c    # 1924265.5f

    invoke-static {v1, v0, v7}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v6

    shr-int/lit8 v0, v31, 0x15

    and-int/lit8 v0, v0, 0xe

    const/high16 v10, 0x30000000

    or-int v8, v0, v10

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p6

    invoke-static/range {v0 .. v9}, Lw90;->g(Lga1;Lv52;ZLaa3;Lms;Lmg2;Lk20;Lt30;II)V

    move-object/from16 v13, p0

    if-eqz v13, :cond_19

    const/4 v2, 0x1

    goto :goto_19

    :cond_19
    move v2, v11

    :goto_19
    new-instance v0, Lbv;

    const/4 v1, 0x4

    invoke-direct {v0, v12, v13, v1}, Lbv;-><init>(Lhx0;Ljava/lang/Object;I)V

    const v1, -0x249a8b0b

    invoke-static {v1, v0, v7}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v6

    shr-int/lit8 v0, v31, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int v8, v0, v10

    const/16 v9, 0x1fa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v9}, Lw90;->g(Lga1;Lv52;ZLaa3;Lms;Lmg2;Lk20;Lt30;II)V

    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Lt30;->p(Z)V

    goto :goto_1a

    :cond_1a
    move-object v13, v1

    invoke-virtual {v7}, Lt30;->U()V

    :goto_1a
    invoke-virtual {v7}, Lt30;->t()Lgu2;

    move-result-object v10

    if-eqz v10, :cond_1b

    new-instance v0, Lkz0;

    const/4 v9, 0x1

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object v1, v13

    invoke-direct/range {v0 .. v9}, Lkz0;-><init>(Lmr2;ZLra1;ZFLga1;Lga1;II)V

    goto/16 :goto_d

    :cond_1b
    return-void
.end method

.method public static m(III)Ly8;
    .locals 24

    sget-object v0, Lm00;->e:Lqx2;

    invoke-static/range {p2 .. p2}, Lgj1;->L(I)Landroid/graphics/Bitmap$Config;

    invoke-static/range {p2 .. p2}, Lgj1;->L(I)Landroid/graphics/Bitmap$Config;

    move-result-object v4

    invoke-static {v0, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    :goto_0
    move-object v6, v0

    goto/16 :goto_3

    :cond_0
    sget-object v1, Lm00;->q:Lqx2;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, Lm00;->r:Lqx2;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v1, Lm00;->o:Lqx2;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v1, Lm00;->j:Lqx2;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v1, Lm00;->i:Lqx2;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_5
    sget-object v1, Lm00;->t:Lup1;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_6
    sget-object v1, Lm00;->s:Lup1;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_7
    sget-object v1, Lm00;->k:Lqx2;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_0

    :cond_8
    sget-object v1, Lm00;->l:Lqx2;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lm00;->g:Lqx2;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    sget-object v1, Lm00;->h:Lqx2;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    sget-object v1, Lm00;->f:Lqx2;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    sget-object v1, Lm00;->m:Lqx2;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_d
    sget-object v1, Lm00;->p:Lqx2;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    sget-object v1, Lm00;->n:Lqx2;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/4 v3, 0x0

    if-lt v1, v2, :cond_12

    sget-object v1, Lm00;->v:Lqx2;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Lj1;->o()Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v1

    goto :goto_1

    :cond_10
    sget-object v1, Lm00;->w:Lqx2;

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Lj1;->P()Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v1

    goto :goto_1

    :cond_11
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_12

    :goto_2
    move-object v6, v1

    goto :goto_3

    :cond_12
    if-eqz v0, :cond_15

    iget-object v6, v0, Lk00;->a:Ljava/lang/String;

    iget-object v1, v0, Lqx2;->d:Lj34;

    invoke-virtual {v1}, Lj34;->a()[F

    move-result-object v8

    iget-object v1, v0, Lqx2;->g:Lmu3;

    if-eqz v1, :cond_13

    new-instance v9, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    iget-wide v10, v1, Lmu3;->b:D

    iget-wide v12, v1, Lmu3;->c:D

    iget-wide v14, v1, Lmu3;->d:D

    iget-wide v2, v1, Lmu3;->e:D

    move-wide/from16 v16, v2

    iget-wide v2, v1, Lmu3;->f:D

    move-wide/from16 v18, v2

    iget-wide v2, v1, Lmu3;->g:D

    move-wide/from16 v20, v2

    iget-wide v1, v1, Lmu3;->a:D

    move-wide/from16 v22, v1

    invoke-direct/range {v9 .. v23}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    move-object v3, v9

    :cond_13
    if-eqz v3, :cond_14

    new-instance v1, Landroid/graphics/ColorSpace$Rgb;

    iget-object v0, v0, Lqx2;->h:[F

    invoke-direct {v1, v6, v0, v8, v3}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    goto :goto_2

    :cond_14
    new-instance v5, Landroid/graphics/ColorSpace$Rgb;

    iget-object v7, v0, Lqx2;->h:[F

    iget-object v1, v0, Lqx2;->l:Lpx2;

    new-instance v9, Ll00;

    const/4 v2, 0x0

    invoke-direct {v9, v2, v1}, Ll00;-><init>(ILra1;)V

    iget-object v1, v0, Lqx2;->o:Lpx2;

    new-instance v10, Ll00;

    const/4 v2, 0x1

    invoke-direct {v10, v2, v1}, Ll00;-><init>(ILra1;)V

    iget v11, v0, Lqx2;->e:F

    iget v12, v0, Lqx2;->f:F

    invoke-direct/range {v5 .. v12}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    move-object v6, v5

    goto :goto_3

    :cond_15
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_0

    :goto_3
    const/4 v1, 0x0

    const/4 v5, 0x1

    move/from16 v2, p0

    move/from16 v3, p1

    invoke-static/range {v1 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Ly8;

    invoke-direct {v1, v0}, Ly8;-><init>(Landroid/graphics/Bitmap;)V

    return-object v1
.end method

.method public static final n(Llu0;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;Lra1;JJLra1;Lt30;I)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v12, p11

    move-object/from16 v10, p12

    move/from16 v0, p13

    const v3, 0x4f3f9829

    invoke-virtual {v10, v3}, Lt30;->c0(I)Lt30;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v10, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v10, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v10, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    goto :goto_4

    :cond_5
    move-object/from16 v4, p2

    :goto_4
    and-int/lit16 v6, v0, 0xc00

    move-object/from16 v13, p3

    if-nez v6, :cond_7

    invoke-virtual {v10, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_5

    :cond_6
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v3, v6

    :cond_7
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-virtual {v10, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v3, v7

    goto :goto_7

    :cond_9
    move-object/from16 v6, p4

    :goto_7
    const/high16 v7, 0x30000

    and-int/2addr v7, v0

    move-object/from16 v14, p5

    if-nez v7, :cond_b

    invoke-virtual {v10, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/high16 v7, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v7, 0x10000

    :goto_8
    or-int/2addr v3, v7

    :cond_b
    const/high16 v7, 0x180000

    and-int/2addr v7, v0

    if-nez v7, :cond_d

    move-object/from16 v7, p6

    invoke-virtual {v10, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v8, 0x80000

    :goto_9
    or-int/2addr v3, v8

    goto :goto_a

    :cond_d
    move-object/from16 v7, p6

    :goto_a
    const/high16 v8, 0xc00000

    and-int/2addr v8, v0

    if-nez v8, :cond_f

    move-wide/from16 v8, p7

    invoke-virtual {v10, v8, v9}, Lt30;->e(J)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v11, 0x400000

    :goto_b
    or-int/2addr v3, v11

    goto :goto_c

    :cond_f
    move-wide/from16 v8, p7

    :goto_c
    const/high16 v11, 0x6000000

    and-int/2addr v11, v0

    move-wide/from16 v5, p9

    if-nez v11, :cond_11

    invoke-virtual {v10, v5, v6}, Lt30;->e(J)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v15, 0x2000000

    :goto_d
    or-int/2addr v3, v15

    :cond_11
    const/high16 v15, 0x30000000

    and-int/2addr v15, v0

    if-nez v15, :cond_13

    invoke-virtual {v10, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v15, 0x10000000

    :goto_e
    or-int/2addr v3, v15

    :cond_13
    move/from16 v36, v3

    const v3, 0x12492493

    and-int v3, v36, v3

    const v15, 0x12492492

    if-eq v3, v15, :cond_14

    const/4 v3, 0x1

    goto :goto_f

    :cond_14
    const/4 v3, 0x0

    :goto_f
    and-int/lit8 v15, v36, 0x1

    invoke-virtual {v10, v15, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_2e

    sget-object v3, Ljy1;->a:Lwi3;

    invoke-virtual {v10, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v37, v3

    check-cast v37, Lhx0;

    sget-object v3, Lju0;->a:Ljava/util/List;

    iget-object v3, v1, Llu0;->b:Ljava/lang/String;

    invoke-static {v3}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object v3

    iget-object v15, v1, Llu0;->b:Ljava/lang/String;

    invoke-static {v15}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object v15

    const/16 v0, 0xa

    if-eqz v15, :cond_1c

    iget-object v15, v15, Lov0;->d:Ljava/util/List;

    if-eqz v15, :cond_15

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_15

    goto/16 :goto_14

    :cond_15
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Lch2;

    iget-object v11, v11, Lch2;->h:Ljava/lang/String;

    if-eqz v11, :cond_1b

    invoke-static {v15, v0}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Lo12;->H(I)I

    move-result v11

    move/from16 v38, v0

    const/16 v0, 0x10

    if-ge v11, v0, :cond_16

    move v11, v0

    :cond_16
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lch2;

    iget-object v4, v1, Llu0;->a:Ljava/lang/String;

    iget-object v1, v15, Lch2;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "fx:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v15, Lch2;->h:Ljava/lang/String;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-wide/from16 v5, p9

    goto :goto_11

    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llp1;

    invoke-interface {v11}, Llp1;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_18

    invoke-static {v15, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_18

    move-object/from16 v16, v0

    new-instance v0, Ltg2;

    invoke-direct {v0, v6, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v0

    goto :goto_13

    :cond_18
    move-object/from16 v16, v0

    :goto_13
    invoke-interface {v4, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v15

    move-object/from16 v0, v16

    goto :goto_12

    :cond_19
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v0, Ltg2;

    invoke-direct {v0, v6, v4}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move-object v0, v1

    const/4 v1, 0x0

    goto :goto_15

    :cond_1b
    move/from16 v38, v0

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-wide/from16 v5, p9

    goto/16 :goto_10

    :cond_1c
    :goto_14
    move/from16 v38, v0

    new-instance v0, Ltg2;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_15
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1d
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ltg2;

    iget-object v6, v6, Ltg2;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1d

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1e
    invoke-static {v4}, Lbz;->U0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1f
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v15, "Audio"

    if-eqz v11, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, Lmu0;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1f

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_20
    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v6, Ls52;->a:Ls52;

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v4

    new-instance v11, Lzf;

    new-instance v1, Lvf;

    move-object/from16 v23, v0

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Lvf;-><init>(I)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-direct {v11, v0, v1}, Lzf;-><init>(FLva1;)V

    sget-object v0, Lpm0;->r:Luo;

    const/4 v1, 0x6

    invoke-static {v11, v0, v10, v1}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v0

    iget-wide v1, v10, Lt30;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v2

    invoke-static {v10, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    sget-object v11, Li30;->b:Lh30;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v10}, Lt30;->e0()V

    move-object/from16 v24, v6

    iget-boolean v6, v10, Lt30;->S:Z

    if-eqz v6, :cond_21

    invoke-virtual {v10, v11}, Lt30;->k(Lga1;)V

    goto :goto_18

    :cond_21
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_18
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {v10, v6, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->e:Lfc;

    invoke-static {v10, v0, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->g:Lfc;

    iget-boolean v2, v10, Lt30;->S:Z

    if-nez v2, :cond_22

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    :cond_22
    invoke-static {v1, v10, v1, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_23
    sget-object v0, Lh30;->d:Lfc;

    invoke-static {v10, v0, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v3, :cond_24

    iget-object v0, v3, Lov0;->q:Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_24

    move-object v11, v0

    goto :goto_19

    :cond_24
    const/4 v11, 0x0

    :goto_19
    if-nez v11, :cond_25

    const v0, 0x12792443

    invoke-virtual {v10, v0}, Lt30;->a0(I)V

    const/4 v0, 0x0

    :goto_1a
    invoke-virtual {v10, v0}, Lt30;->p(Z)V

    goto :goto_1b

    :cond_25
    const/4 v0, 0x0

    const v1, 0x12792444

    invoke-virtual {v10, v1}, Lt30;->a0(I)V

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-int/lit8 v1, v36, 0x15

    and-int/lit16 v1, v1, 0x380

    invoke-static {v11, v12, v10, v1}, Lkn1;->h(Ljava/util/List;Lra1;Lt30;I)V

    goto :goto_1a

    :goto_1b
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    const v0, 0x127f0329

    invoke-virtual {v10, v0}, Lt30;->a0(I)V

    shr-int/lit8 v0, v36, 0x9

    and-int/lit8 v1, v0, 0xe

    shr-int/lit8 v2, v36, 0x12

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v1

    shr-int/lit8 v1, v36, 0xc

    const v2, 0xe000

    and-int/2addr v1, v2

    or-int v22, v0, v1

    const/16 v20, 0x0

    move-wide/from16 v18, p9

    move-object/from16 v17, v7

    move-object/from16 v21, v10

    move-object/from16 v16, v14

    move-object v0, v15

    move-wide v14, v8

    invoke-static/range {v13 .. v22}, Lpw3;->c(Ljava/util/Map;JLjava/lang/Object;Lra1;JLv52;Lt30;I)V

    const/4 v1, 0x0

    :goto_1c
    invoke-virtual {v10, v1}, Lt30;->p(Z)V

    goto :goto_1d

    :cond_26
    move-object v0, v15

    const/4 v1, 0x0

    const v2, 0x11a12fc3

    invoke-virtual {v10, v2}, Lt30;->a0(I)V

    goto :goto_1c

    :goto_1d
    const v2, -0x206f5b40

    invoke-virtual {v10, v2}, Lt30;->a0(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_1e
    if-ge v3, v2, :cond_27

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lmu0;

    invoke-static {v4, v10, v1}, Lzk1;->c(Lmu0;Lt30;I)V

    goto :goto_1e

    :cond_27
    invoke-virtual {v10, v1}, Lt30;->p(Z)V

    const v1, -0x206f53c5

    invoke-virtual {v10, v1}, Lt30;->a0(I)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const v3, 0xfff0

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lku0;

    shr-int/lit8 v4, v36, 0xc

    and-int v11, v4, v3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-wide/from16 v6, p7

    move-wide/from16 v8, p9

    move-object v3, v2

    invoke-static/range {v3 .. v11}, Lkn1;->e(Lku0;Ljava/lang/Object;Lra1;JJLt30;I)V

    goto :goto_1f

    :cond_28
    move-object v2, v10

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lt30;->p(Z)V

    const v1, -0x206f062e

    invoke-virtual {v2, v1}, Lt30;->a0(I)V

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltg2;

    iget-object v5, v4, Ltg2;->e:Ljava/lang/Object;

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    iget-object v4, v4, Ltg2;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v13, :cond_2c

    const v5, 0x2b1a36db

    invoke-virtual {v2, v5}, Lt30;->a0(I)V

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v15, Lvg2;->F:J

    invoke-static/range {v38 .. v38}, Lrn1;->v(I)J

    move-result-wide v17

    sget-object v19, Li91;->l:Li91;

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/high16 v8, 0x40800000    # 4.0f

    const/4 v9, 0x0

    move-object/from16 v6, v24

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v14

    const/16 v34, 0x0

    const v35, 0x3ffa8

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0x1861b0

    move-object/from16 v32, v2

    invoke-static/range {v13 .. v35}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v10, v32

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_29
    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lmu0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_2a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_22
    if-ge v7, v5, :cond_2b

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lmu0;

    const/4 v9, 0x0

    invoke-static {v8, v10, v9}, Lzk1;->c(Lmu0;Lt30;I)V

    goto :goto_22

    :cond_2b
    const/4 v9, 0x0

    :goto_23
    invoke-virtual {v10, v9}, Lt30;->p(Z)V

    goto :goto_24

    :cond_2c
    move-object v10, v2

    move-object/from16 v6, v24

    const/4 v9, 0x0

    const v2, 0x2a2c48d2

    invoke-virtual {v10, v2}, Lt30;->a0(I)V

    goto :goto_23

    :goto_24
    shr-int/lit8 v2, v36, 0xc

    and-int v24, v2, v3

    const/16 v25, 0xe0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v14, p5

    move-object/from16 v15, p6

    move-wide/from16 v16, p7

    move-wide/from16 v18, p9

    move-object v13, v4

    move-object/from16 v23, v10

    invoke-static/range {v13 .. v25}, Lqe2;->c(Ljava/util/List;Ljava/lang/Object;Lra1;JJLv52;ILwa1;Lt30;II)V

    move-object/from16 v24, v6

    move-object/from16 v2, v23

    goto/16 :goto_20

    :cond_2d
    move-object v10, v2

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Lt30;->p(Z)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lt30;->p(Z)V

    goto :goto_25

    :cond_2e
    invoke-virtual {v10}, Lt30;->U()V

    :goto_25
    invoke-virtual {v10}, Lt30;->t()Lgu2;

    move-result-object v14

    if-eqz v14, :cond_2f

    new-instance v0, Lfv0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lfv0;-><init>(Llu0;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/Object;Lra1;JJLra1;I)V

    iput-object v0, v14, Lgu2;->d:Lva1;

    :cond_2f
    return-void
.end method

.method public static final o()Ln9;
    .locals 3

    new-instance v0, Ln9;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-direct {v0, v1}, Ln9;-><init>(Landroid/graphics/Paint;)V

    return-object v0
.end method

.method public static final p(Lee3;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;
    .locals 4

    iget-boolean v0, p0, Lee3;->w:Z

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lee3;->p()I

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lbu2;

    invoke-direct {v0, p0}, Lbu2;-><init>(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    iget p3, p0, Lee3;->v:I

    if-gez p3, :cond_1

    iget-object p3, p0, Lee3;->b:[I

    invoke-virtual {p0, p2, p3}, Lee3;->D(I[I)I

    move-result p3

    :cond_1
    :goto_0
    if-nez p1, :cond_3

    iget p1, p0, Lee3;->i:I

    iget-object v1, p0, Lee3;->b:[I

    invoke-virtual {p0, p2}, Lee3;->r(I)I

    move-result v2

    invoke-virtual {p0, v2, v1}, Lee3;->M(I[I)I

    move-result v1

    sub-int/2addr p1, v1

    iget-object v1, p0, Lee3;->s:Lr72;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld82;

    if-eqz v1, :cond_2

    iget v1, v1, Ld82;->b:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    add-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_3
    :goto_2
    if-ltz p2, :cond_5

    invoke-virtual {p0, p2}, Lee3;->N(I)Lqe1;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lhc4;->c(Lqe1;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lee3;->b(I)Li5;

    move-result-object p1

    if-ltz p3, :cond_4

    iget-object p2, p0, Lee3;->b:[I

    invoke-virtual {p0, p3, p2}, Lee3;->D(I[I)I

    move-result p2

    move v3, p3

    move p3, p2

    move p2, v3

    goto :goto_2

    :cond_4
    move p2, p3

    goto :goto_2

    :cond_5
    iget-object p0, v0, Lhc4;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    return-object p0

    :cond_6
    sget-object p0, Lax0;->e:Lax0;

    return-object p0
.end method

.method public static final q(Ljava/util/ArrayList;)Z
    .locals 14

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-gt v0, v2, :cond_1

    sget-object p0, Lax0;->e:Lax0;

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v2

    move v8, v1

    :goto_0
    if-ge v8, v7, :cond_2

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lb73;

    check-cast v6, Lb73;

    invoke-virtual {v6}, Lb73;->g()Lqu2;

    move-result-object v11

    invoke-virtual {v11}, Lqu2;->a()J

    move-result-wide v11

    shr-long/2addr v11, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v10}, Lb73;->g()Lqu2;

    move-result-object v12

    invoke-virtual {v12}, Lqu2;->a()J

    move-result-wide v12

    shr-long/2addr v12, v5

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-virtual {v6}, Lb73;->g()Lqu2;

    move-result-object v6

    invoke-virtual {v6}, Lqu2;->a()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v10}, Lb73;->g()Lqu2;

    move-result-object v10

    invoke-virtual {v10}, Lqu2;->a()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long/2addr v10, v5

    and-long/2addr v12, v3

    or-long/2addr v10, v12

    new-instance v6, Lrb2;

    invoke-direct {v6, v10, v11}, Lrb2;-><init>(J)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v9

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {p0}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb2;

    iget-wide v6, p0, Lrb2;->a:J

    goto :goto_3

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, Lby1;->c(Ljava/lang/String;)V

    :cond_4
    invoke-static {p0}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v2

    if-gt v2, v6, :cond_5

    move v7, v2

    :goto_2
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrb2;

    iget-wide v8, v8, Lrb2;->a:J

    check-cast v0, Lrb2;

    iget-wide v10, v0, Lrb2;->a:J

    invoke-static {v10, v11, v8, v9}, Lrb2;->g(JJ)J

    move-result-wide v8

    new-instance v0, Lrb2;

    invoke-direct {v0, v8, v9}, Lrb2;-><init>(J)V

    if-eq v7, v6, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    check-cast v0, Lrb2;

    iget-wide v6, v0, Lrb2;->a:J

    :goto_3
    shr-long v8, v6, v5

    long-to-int p0, v8

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_6

    :goto_4
    return v2

    :cond_6
    return v1
.end method

.method public static final r(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p0, Lqf3;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Lqf3;

    invoke-interface {p0}, Lqf3;->b()Lsf3;

    move-result-object v0

    sget-object v2, Lkd1;->m:Lkd1;

    if-eq v0, v2, :cond_0

    invoke-interface {p0}, Lqf3;->b()Lsf3;

    move-result-object v0

    sget-object v2, Lzy2;->s:Lzy2;

    if-eq v0, v2, :cond_0

    invoke-interface {p0}, Lqf3;->b()Lsf3;

    move-result-object v0

    sget-object v2, Lzy2;->q:Lzy2;

    if-ne v0, v2, :cond_5

    :cond_0
    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lkn1;->r(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    instance-of v0, p0, Ldb1;

    if-eqz v0, :cond_3

    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_0
    const/4 v2, 0x7

    if-ge v0, v2, :cond_5

    sget-object v2, Lkn1;->i:[Ljava/lang/Class;

    aget-object v2, v2, v0

    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return v1
.end method

.method public static final s(Lo72;)Ls23;
    .locals 7

    iget-object p0, p0, Lbb0;->a:Ljava/util/LinkedHashMap;

    sget-object v0, Lkn1;->o:Lqy1;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz23;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    sget-object v2, Lkn1;->p:Lcz1;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw24;

    if-eqz v2, :cond_8

    sget-object v3, Lkn1;->q:Lv02;

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    sget-object v4, Lpc1;->j:Lcz1;

    invoke-virtual {p0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_7

    invoke-interface {v0}, Lz23;->f()Lh52;

    move-result-object v0

    invoke-virtual {v0}, Lh52;->o()Lx23;

    move-result-object v0

    instance-of v4, v0, Lu23;

    if-eqz v4, :cond_0

    check-cast v0, Lu23;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_6

    invoke-static {v2}, Lkn1;->E(Lw24;)Lv23;

    move-result-object v2

    iget-object v2, v2, Lv23;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls23;

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lu23;->b()V

    iget-object v4, v0, Lu23;->c:Landroid/os/Bundle;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_3

    const/4 v5, 0x0

    new-array v6, v5, [Ltg2;

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ltg2;

    invoke-static {v5}, Lg7;->l([Ltg2;)Landroid/os/Bundle;

    move-result-object v5

    :cond_3
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    iput-object v1, v0, Lu23;->c:Landroid/os/Bundle;

    :cond_4
    move-object v1, v5

    :goto_1
    invoke-static {v1, v3}, Lxn1;->n(Landroid/os/Bundle;Landroid/os/Bundle;)Ls23;

    move-result-object v0

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    return-object v4

    :cond_6
    const-string p0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v1

    :cond_7
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-object v1

    :cond_9
    const-string p0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-object v1
.end method

.method public static t(ILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {p1}, Lkn1;->L(Ljava/lang/String;)Ltg2;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v0, Ltg2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Ltg2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v1, 0x1

    if-lez p0, :cond_2

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    div-int/lit8 v0, v0, 0x2

    if-lt v0, p0, :cond_2

    mul-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_2
    :goto_1
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p1, p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkn1;->M(Ljava/lang/String;)Lsg1;

    move-result-object p0

    iget-boolean p1, p0, Lsg1;->b:Z

    iget p0, p0, Lsg1;->a:I

    if-nez p0, :cond_4

    if-nez p1, :cond_4

    return-object v2

    :cond_4
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    if-eqz p0, :cond_5

    int-to-float p0, p0

    invoke-virtual {v7, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    :cond_5
    if-eqz p1, :cond_6

    const/high16 p0, -0x40800000    # -1.0f

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v7, p0, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_6
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, v2, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    return-object p0

    :catch_0
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static u(Ljava/lang/String;)Ltg2;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkn1;->L(Ljava/lang/String;)Ltg2;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, v0, Ltg2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Ltg2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0}, Lkn1;->M(Ljava/lang/String;)Lsg1;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lkn1;->I(IILsg1;)Ltg2;

    move-result-object p0

    return-object p0
.end method

.method public static final v(Llk0;F)V
    .locals 22

    move/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface/range {p0 .. p0}, Llk0;->e()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpg-float v5, v3, v5

    if-gez v5, :cond_2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_1
    invoke-interface/range {p0 .. p0}, Llk0;->e()J

    move-result-wide v9

    const/16 v11, 0x20

    shr-long/2addr v9, v11

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpg-float v9, v5, v9

    if-gez v9, :cond_1

    add-int v9, v4, v6

    rem-int/lit8 v9, v9, 0x2

    if-nez v9, :cond_0

    sget-wide v9, Lvg2;->K:J

    :goto_2
    move-wide v13, v9

    goto :goto_3

    :cond_0
    sget-wide v9, Lvg2;->L:J

    goto :goto_2

    :goto_3
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v1, v12

    shl-long/2addr v9, v11

    and-long/2addr v1, v7

    or-long v15, v9, v1

    invoke-interface/range {p0 .. p0}, Llk0;->e()J

    move-result-wide v1

    shr-long/2addr v1, v11

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-interface/range {p0 .. p0}, Llk0;->e()J

    move-result-wide v9

    and-long/2addr v9, v7

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v9, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v9, v11

    and-long/2addr v1, v7

    or-long v17, v9, v1

    const/16 v20, 0x0

    const/16 v21, 0x78

    const/16 v19, 0x0

    move-object/from16 v12, p0

    invoke-static/range {v12 .. v21}, Llk0;->D(Llk0;JJJFLrj3;I)V

    add-float/2addr v5, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-float/2addr v3, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final w(Lae3;Lx30;II)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Lae3;->b:[I

    :goto_0
    const/4 v1, 0x0

    if-ge p2, p3, :cond_4

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v0, v2

    add-int/2addr v2, p2

    invoke-virtual {p0, p2}, Lae3;->j(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, p2}, Lae3;->i(I)I

    move-result v3

    const/16 v4, 0xce

    if-ne v3, v4, :cond_2

    invoke-virtual {p0, p2, v0}, Lae3;->p(I[I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lu30;->e:Ltc2;

    invoke-static {v3, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    invoke-virtual {p0, p2, v3}, Lae3;->h(II)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lp30;

    if-eqz v4, :cond_0

    move-object v1, v3

    check-cast v1, Lp30;

    :cond_0
    if-eqz v1, :cond_2

    iget-object v1, v1, Lp30;->e:Lq30;

    if-eq v1, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    invoke-virtual {p0, p2}, Lae3;->d(I)Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2, v2}, Lkn1;->w(Lae3;Lx30;II)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    move p2, v2

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public static x(I)Lsg1;
    .locals 5

    const/16 v0, 0xb4

    const/16 v1, 0x5a

    const/16 v2, 0x10e

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lkn1;->j:Lsg1;

    return-object p0

    :pswitch_0
    new-instance p0, Lsg1;

    invoke-direct {p0, v2, v4}, Lsg1;-><init>(IZ)V

    return-object p0

    :pswitch_1
    new-instance p0, Lsg1;

    invoke-direct {p0, v2, v3}, Lsg1;-><init>(IZ)V

    return-object p0

    :pswitch_2
    new-instance p0, Lsg1;

    invoke-direct {p0, v1, v4}, Lsg1;-><init>(IZ)V

    return-object p0

    :pswitch_3
    new-instance p0, Lsg1;

    invoke-direct {p0, v1, v3}, Lsg1;-><init>(IZ)V

    return-object p0

    :pswitch_4
    new-instance p0, Lsg1;

    invoke-direct {p0, v0, v3}, Lsg1;-><init>(IZ)V

    return-object p0

    :pswitch_5
    new-instance p0, Lsg1;

    invoke-direct {p0, v0, v4}, Lsg1;-><init>(IZ)V

    return-object p0

    :pswitch_6
    new-instance p0, Lsg1;

    invoke-direct {p0, v4, v3}, Lsg1;-><init>(IZ)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final y()Lvg1;
    .locals 12

    sget-object v0, Lkn1;->v:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Apps"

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

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v0, v2, v3}, Lzh2;->i(FF)V

    invoke-virtual {v0, v2}, Lzh2;->f(F)V

    invoke-virtual {v0, v3, v2}, Lzh2;->g(FF)V

    invoke-virtual {v0, v2, v2}, Lzh2;->g(FF)V

    invoke-virtual {v0, v2}, Lzh2;->m(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-static {v0, v5, v6, v2, v7}, Lzn2;->w(Lzh2;FFFF)V

    invoke-virtual {v0, v7}, Lzh2;->f(F)V

    invoke-virtual {v0, v2}, Lzh2;->m(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    invoke-virtual {v0, v2, v6}, Lzh2;->i(FF)V

    invoke-virtual {v0, v2}, Lzh2;->f(F)V

    invoke-virtual {v0, v7}, Lzh2;->m(F)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v0, v2, v8}, Lzh2;->g(FF)V

    invoke-virtual {v0, v2}, Lzh2;->m(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v0, v2, v9}, Lzh2;->i(FF)V

    invoke-virtual {v0, v2}, Lzh2;->f(F)V

    invoke-virtual {v0, v7}, Lzh2;->m(F)V

    invoke-virtual {v0, v2, v5}, Lzh2;->g(FF)V

    invoke-virtual {v0, v2}, Lzh2;->m(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    invoke-static {v0, v5, v9, v2, v7}, Lzn2;->w(Lzh2;FFFF)V

    invoke-virtual {v0, v7}, Lzh2;->f(F)V

    invoke-virtual {v0, v2}, Lzh2;->m(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    invoke-virtual {v0, v8, v2}, Lzh2;->i(FF)V

    invoke-virtual {v0, v2}, Lzh2;->m(F)V

    invoke-virtual {v0, v2}, Lzh2;->f(F)V

    invoke-virtual {v0, v6, v2}, Lzh2;->g(FF)V

    invoke-virtual {v0, v7}, Lzh2;->f(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    invoke-virtual {v0, v5, v3}, Lzh2;->i(FF)V

    invoke-virtual {v0, v2}, Lzh2;->f(F)V

    invoke-virtual {v0, v9, v2}, Lzh2;->g(FF)V

    invoke-virtual {v0, v7}, Lzh2;->f(F)V

    invoke-virtual {v0, v2}, Lzh2;->m(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    invoke-static {v0, v8, v9, v2, v7}, Lzn2;->w(Lzh2;FFFF)V

    invoke-virtual {v0, v7}, Lzh2;->f(F)V

    invoke-virtual {v0, v2}, Lzh2;->m(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    invoke-virtual {v0, v8, v6}, Lzh2;->i(FF)V

    invoke-virtual {v0, v2}, Lzh2;->f(F)V

    invoke-virtual {v0, v7}, Lzh2;->m(F)V

    invoke-virtual {v0, v7}, Lzh2;->f(F)V

    invoke-virtual {v0, v2}, Lzh2;->m(F)V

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

    sput-object v0, Lkn1;->v:Lvg1;

    return-object v0
.end method

.method public static final z()Lvg1;
    .locals 12

    sget-object v0, Lkn1;->z:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Contrast"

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

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v0, v2}, Lgn1;->m(FF)Lzh2;

    move-result-object v5

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, -0x3ee00000    # -10.0f

    const v6, 0x40b0a3d7    # 5.52f

    const/4 v7, 0x0

    const/high16 v8, 0x41200000    # 10.0f

    const v9, -0x3f70a3d7    # -4.48f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v3, 0x418c28f6    # 17.52f

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v5, v3, v6, v0, v6}, Lzh2;->j(FFFF)V

    const v3, 0x40cf5c29    # 6.48f

    invoke-virtual {v5, v6, v3, v6, v0}, Lzh2;->j(FFFF)V

    invoke-virtual {v5, v3, v2, v0, v2}, Lzh2;->j(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41500000    # 13.0f

    const v2, 0x40823d71    # 4.07f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v10, 0x40e00000    # 7.0f

    const v11, 0x40fdc28f    # 7.93f

    const v6, 0x407c28f6    # 3.94f

    const v7, 0x3efae148    # 0.49f

    const/high16 v8, 0x40e00000    # 7.0f

    const v9, 0x40766666    # 3.85f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, -0x3f200000    # -7.0f

    const v3, 0x40fdc28f    # 7.93f

    const v6, -0x3fbccccd    # -3.05f

    const v7, 0x40ee147b    # 7.44f

    invoke-virtual {v5, v6, v7, v0, v3}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v2}, Lzh2;->l(F)V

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

    sput-object v0, Lkn1;->z:Lvg1;

    return-object v0
.end method


# virtual methods
.method public abstract H(I)I
.end method

.method public abstract K(I)I
.end method

.method public c(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lkn1;->H(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lkn1;->H(I)I

    move-result p0

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    return p1
.end method

.method public d(I)I
    .locals 1

    invoke-virtual {p0, p1}, Lkn1;->K(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lkn1;->K(I)I

    move-result p0

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    return p1
.end method

.method public g(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lkn1;->K(I)I

    move-result p0

    return p0
.end method

.method public j(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lkn1;->H(I)I

    move-result p0

    return p0
.end method
