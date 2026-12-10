.class public abstract Lpw3;
.super Ljava/lang/Object;


# static fields
.field public static final A:Lsa3;

.field public static final B:F

.field public static final C:Li00;

.field public static final D:F

.field public static final E:Li00;

.field public static F:Lvg1;

.field public static G:Lvg1;

.field public static H:Lvg1;

.field public static final a:Lsa3;

.field public static final b:F

.field public static final c:Lk20;

.field public static final d:Lbh1;

.field public static final e:Lka;

.field public static final f:[Ljava/lang/StackTraceElement;

.field public static final g:Lqu2;

.field public static final h:Li00;

.field public static final i:F

.field public static final j:Li00;

.field public static final k:F

.field public static final l:Li00;

.field public static final m:F

.field public static final n:Li00;

.field public static final o:F

.field public static final p:Li00;

.field public static final q:F

.field public static final r:Li00;

.field public static final s:Li00;

.field public static final t:Lsa3;

.field public static final u:F

.field public static final v:F

.field public static final w:Li00;

.field public static final x:F

.field public static final y:F

.field public static final z:F


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    sget-object v0, Lsa3;->g:Lsa3;

    sput-object v0, Lpw3;->a:Lsa3;

    const/high16 v1, 0x3f800000    # 1.0f

    sput v1, Lpw3;->b:F

    new-instance v2, Lw1;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lw1;-><init>(I)V

    new-instance v3, Lk20;

    const v4, -0x7ae4d3bb

    const/4 v5, 0x0

    invoke-direct {v3, v4, v2, v5}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v3, Lpw3;->c:Lk20;

    new-instance v2, Lbh1;

    invoke-direct {v2, v5}, Lbh1;-><init>(Z)V

    sput-object v2, Lpw3;->d:Lbh1;

    new-instance v2, Lka;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lka;-><init>(I)V

    sput-object v2, Lpw3;->e:Lka;

    new-array v2, v5, [Ljava/lang/StackTraceElement;

    sput-object v2, Lpw3;->f:[Ljava/lang/StackTraceElement;

    new-instance v2, Lqu2;

    const/4 v3, 0x0

    const/high16 v4, 0x41200000    # 10.0f

    invoke-direct {v2, v3, v3, v4, v4}, Lqu2;-><init>(FFFF)V

    sput-object v2, Lpw3;->g:Lqu2;

    sget-object v2, Li00;->r:Li00;

    sput-object v2, Lpw3;->h:Li00;

    sput v1, Lpw3;->i:F

    sget-object v1, Li00;->k:Li00;

    sput-object v1, Lpw3;->j:Li00;

    const v2, 0x3ec28f5c    # 0.38f

    sput v2, Lpw3;->k:F

    sput-object v1, Lpw3;->l:Li00;

    const v3, 0x3df5c28f    # 0.12f

    sput v3, Lpw3;->m:F

    sput-object v1, Lpw3;->n:Li00;

    sput v2, Lpw3;->o:F

    sget-object v3, Li00;->u:Li00;

    sput-object v3, Lpw3;->p:Li00;

    sput v2, Lpw3;->q:F

    sput-object v3, Lpw3;->r:Li00;

    sput-object v1, Lpw3;->s:Li00;

    sput-object v0, Lpw3;->t:Lsa3;

    const/high16 v1, 0x41e00000    # 28.0f

    sput v1, Lpw3;->u:F

    const/high16 v1, 0x41c00000    # 24.0f

    sput v1, Lpw3;->v:F

    sget-object v1, Li00;->j:Li00;

    sput-object v1, Lpw3;->w:Li00;

    const/high16 v1, 0x42200000    # 40.0f

    sput v1, Lpw3;->x:F

    const/high16 v1, 0x42000000    # 32.0f

    sput v1, Lpw3;->y:F

    const/high16 v1, 0x40000000    # 2.0f

    sput v1, Lpw3;->z:F

    sput-object v0, Lpw3;->A:Lsa3;

    const/high16 v0, 0x42500000    # 52.0f

    sput v0, Lpw3;->B:F

    sget-object v0, Li00;->m:Li00;

    sput-object v0, Lpw3;->C:Li00;

    const/high16 v0, 0x41800000    # 16.0f

    sput v0, Lpw3;->D:F

    sput-object v3, Lpw3;->E:Li00;

    return-void
.end method

.method public static final A(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 3

    sget-object v0, Ler3;->a:Lqm3;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    sub-float/2addr v2, v0

    const-string v0, "\u2026"

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Luh1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    :goto_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    :goto_1
    sub-float/2addr v0, p0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final B()Lvg1;
    .locals 12

    sget-object v0, Lpw3;->H:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.GridOn"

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

    const/high16 v0, 0x41a00000    # 20.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v5, v3, v2}, Lzh2;->g(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v5, v2}, Lzh2;->m(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5, v2}, Lzh2;->f(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v6, 0x41b00000    # 22.0f

    invoke-virtual {v5, v6, v3}, Lzh2;->g(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v5, v6, v0}, Lzh2;->i(FF)V

    invoke-virtual {v5, v3, v0}, Lzh2;->g(FF)V

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v5, v7}, Lzh2;->m(F)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v5, v6, v8}, Lzh2;->i(FF)V

    invoke-virtual {v5, v3, v8}, Lzh2;->g(FF)V

    invoke-virtual {v5, v7}, Lzh2;->m(F)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    invoke-virtual {v5, v6, v6}, Lzh2;->i(FF)V

    invoke-virtual {v5, v3, v6}, Lzh2;->g(FF)V

    invoke-virtual {v5, v3, v3}, Lzh2;->g(FF)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    invoke-static {v5, v8, v0, v7, v7}, Lzn2;->w(Lzh2;FFFF)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    invoke-virtual {v5, v8, v8}, Lzh2;->i(FF)V

    invoke-virtual {v5, v7}, Lzh2;->f(F)V

    invoke-virtual {v5, v7}, Lzh2;->m(F)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    invoke-virtual {v5, v8, v6}, Lzh2;->i(FF)V

    invoke-virtual {v5, v7}, Lzh2;->f(F)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v5, v9, v3}, Lzh2;->g(FF)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    invoke-virtual {v5, v0, v0}, Lzh2;->i(FF)V

    invoke-virtual {v5, v7}, Lzh2;->f(F)V

    invoke-virtual {v5, v7}, Lzh2;->m(F)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    invoke-static {v5, v0, v8, v7, v7}, Lzn2;->w(Lzh2;FFFF)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5, v3}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    invoke-virtual {v5, v0, v6}, Lzh2;->i(FF)V

    invoke-virtual {v5, v7}, Lzh2;->f(F)V

    invoke-virtual {v5, v2, v3}, Lzh2;->g(FF)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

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

    sput-object v0, Lpw3;->H:Lvg1;

    return-object v0
.end method

.method public static C()Z
    .locals 5

    :try_start_0
    sget-object v0, Lr6;->L0:Ljava/lang/Class;

    if-nez v0, :cond_0

    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lr6;->L0:Ljava/lang/Class;

    :cond_0
    sget-object v0, Lr6;->M0:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    sget-object v0, Lr6;->L0:Ljava/lang/Class;

    if-eqz v0, :cond_1

    const-string v2, "getBoolean"

    const-class v3, Ljava/lang/String;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    sput-object v0, Lr6;->M0:Ljava/lang/reflect/Method;

    :cond_2
    sget-object v0, Lr6;->M0:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_3

    const-string v2, "debug.layout"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final D(Lg70;)Lcv;
    .locals 2

    instance-of v0, p0, Lrh0;

    if-nez v0, :cond_0

    new-instance v0, Lcv;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lcv;-><init>(ILg70;)V

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lrh0;

    invoke-virtual {v0}, Lrh0;->l()Lcv;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcv;->E()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    :goto_1
    new-instance v0, Lcv;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lcv;-><init>(ILg70;)V

    return-object v0
.end method

.method public static E(Ljava/lang/String;)Lvg1;
    .locals 47

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/high16 v14, 0x41a00000    # 20.0f

    const v15, -0x404b851f    # -1.41f

    const v2, 0x3fb47ae1    # 1.41f

    const v9, 0x3fe51eb8    # 1.79f

    const v5, -0x401ae148    # -1.79f

    const/high16 v10, 0x41500000    # 13.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v6, -0x40000000    # -2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v4, 0x40400000    # 3.0f

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "light_sweep"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lpo1;->c:Lvg1;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v16, Lug1;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Filled.WbSunny"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v0, Lgg3;

    sget-wide v11, Ljz;->b:J

    invoke-direct {v0, v11, v12}, Lgg3;-><init>(J)V

    new-instance v11, Lzh2;

    invoke-direct {v11}, Lzh2;-><init>()V

    const v12, 0x40d851ec    # 6.76f

    const v1, 0x409ae148    # 4.84f

    invoke-virtual {v11, v12, v1}, Lzh2;->i(FF)V

    const v1, -0x4019999a    # -1.8f

    invoke-virtual {v11, v1, v5}, Lzh2;->h(FF)V

    invoke-virtual {v11, v15, v2}, Lzh2;->h(FF)V

    invoke-virtual {v11, v9, v9}, Lzh2;->h(FF)V

    const v12, 0x3fb5c28f    # 1.42f

    invoke-virtual {v11, v12, v15}, Lzh2;->h(FF)V

    invoke-virtual {v11}, Lzh2;->b()V

    const/high16 v12, 0x41280000    # 10.5f

    invoke-virtual {v11, v7, v12}, Lzh2;->i(FF)V

    invoke-virtual {v11, v13, v12}, Lzh2;->g(FF)V

    invoke-virtual {v11, v8}, Lzh2;->m(F)V

    invoke-virtual {v11, v4}, Lzh2;->f(F)V

    invoke-virtual {v11, v6}, Lzh2;->m(F)V

    invoke-virtual {v11}, Lzh2;->b()V

    const v7, 0x3f0ccccd    # 0.55f

    invoke-virtual {v11, v10, v7}, Lzh2;->i(FF)V

    invoke-virtual {v11, v6}, Lzh2;->f(F)V

    const/high16 v13, 0x40600000    # 3.5f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v11, v3, v13}, Lzh2;->g(FF)V

    invoke-virtual {v11, v8}, Lzh2;->f(F)V

    invoke-virtual {v11, v10, v7}, Lzh2;->g(FF)V

    invoke-virtual {v11}, Lzh2;->b()V

    const v3, 0x41a3999a    # 20.45f

    const v7, 0x408eb852    # 4.46f

    invoke-virtual {v11, v3, v7}, Lzh2;->i(FF)V

    invoke-virtual {v11, v15, v15}, Lzh2;->h(FF)V

    invoke-virtual {v11, v5, v9}, Lzh2;->h(FF)V

    invoke-virtual {v11, v2, v2}, Lzh2;->h(FF)V

    invoke-virtual {v11, v9, v5}, Lzh2;->h(FF)V

    invoke-virtual {v11}, Lzh2;->b()V

    const v3, 0x4189eb85    # 17.24f

    const v7, 0x419147ae    # 18.16f

    invoke-virtual {v11, v3, v7}, Lzh2;->i(FF)V

    const v3, 0x3fe66666    # 1.8f

    invoke-virtual {v11, v9, v3}, Lzh2;->h(FF)V

    invoke-virtual {v11, v2, v15}, Lzh2;->h(FF)V

    invoke-virtual {v11, v1, v5}, Lzh2;->h(FF)V

    const v7, -0x404ccccd    # -1.4f

    const v13, 0x3fb33333    # 1.4f

    invoke-virtual {v11, v7, v13}, Lzh2;->h(FF)V

    invoke-virtual {v11}, Lzh2;->b()V

    invoke-virtual {v11, v14, v12}, Lzh2;->i(FF)V

    invoke-virtual {v11, v8}, Lzh2;->m(F)V

    invoke-virtual {v11, v4}, Lzh2;->f(F)V

    invoke-virtual {v11, v6}, Lzh2;->m(F)V

    const/high16 v4, -0x3fc00000    # -3.0f

    invoke-virtual {v11, v4}, Lzh2;->f(F)V

    invoke-virtual {v11}, Lzh2;->b()V

    const/high16 v4, 0x40b00000    # 5.5f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v11, v7, v4}, Lzh2;->i(FF)V

    const/high16 v22, -0x3f400000    # -6.0f

    const/high16 v23, 0x40c00000    # 6.0f

    const v18, -0x3fac28f6    # -3.31f

    const/16 v19, 0x0

    const/high16 v20, -0x3f400000    # -6.0f

    const v21, 0x402c28f6    # 2.69f

    move-object/from16 v17, v11

    invoke-virtual/range {v17 .. v23}, Lzh2;->d(FFFFFF)V

    move-object/from16 v4, v17

    const v7, 0x402c28f6    # 2.69f

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-virtual {v4, v7, v11, v11, v11}, Lzh2;->k(FFFF)V

    const v7, -0x3fd3d70a    # -2.69f

    const/high16 v12, -0x3f400000    # -6.0f

    invoke-virtual {v4, v11, v7, v11, v12}, Lzh2;->k(FFFF)V

    invoke-virtual {v4, v7, v12, v12, v12}, Lzh2;->k(FFFF)V

    invoke-virtual {v4}, Lzh2;->b()V

    const v7, 0x41b3999a    # 22.45f

    const/high16 v11, 0x41300000    # 11.0f

    invoke-virtual {v4, v11, v7}, Lzh2;->i(FF)V

    invoke-virtual {v4, v8}, Lzh2;->f(F)V

    const/high16 v7, 0x419c0000    # 19.5f

    invoke-virtual {v4, v10, v7}, Lzh2;->g(FF)V

    invoke-virtual {v4, v6}, Lzh2;->f(F)V

    const v6, 0x403ccccd    # 2.95f

    invoke-virtual {v4, v6}, Lzh2;->m(F)V

    invoke-virtual {v4}, Lzh2;->b()V

    const v6, 0x40633333    # 3.55f

    const v7, 0x419451ec    # 18.54f

    invoke-virtual {v4, v6, v7}, Lzh2;->i(FF)V

    invoke-virtual {v4, v2, v2}, Lzh2;->h(FF)V

    invoke-virtual {v4, v9, v1}, Lzh2;->h(FF)V

    invoke-virtual {v4, v15, v15}, Lzh2;->h(FF)V

    invoke-virtual {v4, v5, v3}, Lzh2;->h(FF)V

    invoke-virtual {v4}, Lzh2;->b()V

    iget-object v1, v4, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    invoke-static/range {v16 .. v24}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual/range {v16 .. v16}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lpo1;->c:Lvg1;

    return-object v0

    :sswitch_1
    const-string v1, "sharpen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-object v0, Lzk1;->y:Lvg1;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    new-instance v10, Lug1;

    const/16 v18, 0x0

    const/16 v20, 0x60

    const-string v11, "Filled.CenterFocusStrong"

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v20}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v13, Lgg3;

    sget-wide v0, Ljz;->b:J

    invoke-direct {v13, v0, v1}, Lgg3;-><init>(J)V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1, v0}, Lgn1;->m(FF)Lzh2;

    move-result-object v14

    const/high16 v19, -0x3f800000    # -4.0f

    const/high16 v20, 0x40800000    # 4.0f

    const v15, -0x3ff28f5c    # -2.21f

    const/16 v16, 0x0

    const/high16 v17, -0x3f800000    # -4.0f

    const v18, 0x3fe51eb8    # 1.79f

    invoke-virtual/range {v14 .. v20}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v14, v9, v7, v7, v7}, Lzh2;->k(FFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v14, v7, v5, v7, v0}, Lzh2;->k(FFFF)V

    invoke-virtual {v14, v5, v0, v0, v0}, Lzh2;->k(FFFF)V

    invoke-virtual {v14}, Lzh2;->b()V

    const/high16 v0, 0x41700000    # 15.0f

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v14, v1, v0}, Lzh2;->i(FF)V

    invoke-virtual {v14, v4, v0}, Lzh2;->g(FF)V

    invoke-virtual {v14, v7}, Lzh2;->m(F)V

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, 0x40000000    # 2.0f

    const/4 v15, 0x0

    const v16, 0x3f8ccccd    # 1.1f

    const v17, 0x3f666666    # 0.9f

    const/high16 v18, 0x40000000    # 2.0f

    invoke-virtual/range {v14 .. v20}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v14, v7}, Lzh2;->f(F)V

    invoke-virtual {v14, v6}, Lzh2;->m(F)V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v14, v1, v0}, Lzh2;->g(FF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v14, v0}, Lzh2;->m(F)V

    invoke-virtual {v14}, Lzh2;->b()V

    invoke-virtual {v14, v1, v1}, Lzh2;->i(FF)V

    invoke-virtual {v14, v7}, Lzh2;->f(F)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v14, v0, v4}, Lzh2;->g(FF)V

    invoke-virtual {v14, v1, v4}, Lzh2;->g(FF)V

    const/high16 v19, -0x40000000    # -2.0f

    const v15, -0x40733333    # -1.1f

    const/16 v16, 0x0

    const/high16 v17, -0x40000000    # -2.0f

    const v18, 0x3f666666    # 0.9f

    invoke-virtual/range {v14 .. v20}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v14, v7}, Lzh2;->m(F)V

    invoke-virtual {v14, v8}, Lzh2;->f(F)V

    invoke-virtual {v14, v1, v1}, Lzh2;->g(FF)V

    invoke-virtual {v14}, Lzh2;->b()V

    const/high16 v0, -0x3f800000    # -4.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-static {v14, v2, v4, v0, v8}, Lzn2;->w(Lzh2;FFFF)V

    invoke-virtual {v14, v7}, Lzh2;->f(F)V

    invoke-virtual {v14, v7}, Lzh2;->m(F)V

    invoke-virtual {v14, v8}, Lzh2;->f(F)V

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-virtual {v14, v0, v1}, Lzh2;->g(FF)V

    const/high16 v20, -0x40000000    # -2.0f

    const/4 v15, 0x0

    const v16, -0x40733333    # -1.1f

    const v17, -0x4099999a    # -0.9f

    const/high16 v18, -0x40000000    # -2.0f

    invoke-virtual/range {v14 .. v20}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v14}, Lzh2;->b()V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v14, v0, v0}, Lzh2;->i(FF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v14, v0}, Lzh2;->f(F)V

    invoke-virtual {v14, v8}, Lzh2;->m(F)V

    invoke-virtual {v14, v7}, Lzh2;->f(F)V

    const/high16 v19, 0x40000000    # 2.0f

    const v15, 0x3f8ccccd    # 1.1f

    const/16 v16, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    const v18, -0x4099999a    # -0.9f

    invoke-virtual/range {v14 .. v20}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v14, v0}, Lzh2;->m(F)V

    invoke-virtual {v14, v6}, Lzh2;->f(F)V

    invoke-virtual {v14, v7}, Lzh2;->m(F)V

    invoke-virtual {v14}, Lzh2;->b()V

    iget-object v11, v14, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v10 .. v18}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v10}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lzk1;->y:Lvg1;

    return-object v0

    :sswitch_2
    const-string v2, "turbulent_displace"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1

    :cond_4
    sget-object v0, Lzk1;->t:Lvg1;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v36, Lug1;

    const/16 v44, 0x0

    const/16 v46, 0x60

    const-string v37, "Filled.Air"

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const/high16 v40, 0x41c00000    # 24.0f

    const/high16 v41, 0x41c00000    # 24.0f

    const-wide/16 v42, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v36 .. v46}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v0, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v0, v2, v3}, Lgg3;-><init>(J)V

    const/high16 v2, 0x41680000    # 14.5f

    const/high16 v3, 0x41880000    # 17.0f

    invoke-static {v2, v3}, Lgn1;->m(FF)Lzh2;

    move-result-object v14

    const/high16 v19, -0x3fc00000    # -3.0f

    const/high16 v20, 0x40400000    # 3.0f

    const/4 v15, 0x0

    const v16, 0x3fd33333    # 1.65f

    const v17, -0x40533333    # -1.35f

    const/high16 v18, 0x40400000    # 3.0f

    invoke-virtual/range {v14 .. v20}, Lzh2;->d(FFFFFF)V

    const v2, -0x40533333    # -1.35f

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v14, v1, v2, v1, v1}, Lzh2;->k(FFFF)V

    invoke-virtual {v14, v8}, Lzh2;->f(F)V

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const v16, 0x3f0ccccd    # 0.55f

    const v17, 0x3ee66666    # 0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-virtual/range {v14 .. v20}, Lzh2;->d(FFFFFF)V

    const v1, -0x4119999a    # -0.45f

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v14, v13, v1, v13, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v14, v1, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v14, v8}, Lzh2;->e(F)V

    invoke-virtual {v14, v6}, Lzh2;->m(F)V

    const/high16 v1, 0x41180000    # 9.5f

    invoke-virtual {v14, v1}, Lzh2;->f(F)V

    const/high16 v19, 0x41680000    # 14.5f

    const/high16 v20, 0x41880000    # 17.0f

    const v15, 0x41526666    # 13.15f

    const/high16 v16, 0x41600000    # 14.0f

    const/high16 v17, 0x41680000    # 14.5f

    const v18, 0x4175999a    # 15.35f

    invoke-virtual/range {v14 .. v20}, Lzh2;->c(FFFFFF)V

    invoke-virtual {v14}, Lzh2;->b()V

    const/high16 v1, 0x40d00000    # 6.5f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v14, v2, v1}, Lzh2;->i(FF)V

    const/high16 v19, 0x41780000    # 15.5f

    const/high16 v20, 0x40400000    # 3.0f

    const/high16 v15, 0x41980000    # 19.0f

    const v16, 0x40923d71    # 4.57f

    const v17, 0x418b70a4    # 17.43f

    const/high16 v18, 0x40400000    # 3.0f

    invoke-virtual/range {v14 .. v20}, Lzh2;->c(FFFFFF)V

    const v2, 0x40923d71    # 4.57f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v14, v7, v2, v7, v1}, Lzh2;->j(FFFF)V

    invoke-virtual {v14, v8}, Lzh2;->f(F)V

    const/high16 v20, 0x40a00000    # 5.0f

    const/high16 v15, 0x41600000    # 14.0f

    const v16, 0x40b570a4    # 5.67f

    const v17, 0x416ab852    # 14.67f

    const/high16 v18, 0x40a00000    # 5.0f

    invoke-virtual/range {v14 .. v20}, Lzh2;->c(FFFFFF)V

    const v2, 0x40b570a4    # 5.67f

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v14, v3, v2, v3, v1}, Lzh2;->j(FFFF)V

    const v1, 0x4182a3d7    # 16.33f

    const/high16 v2, 0x41780000    # 15.5f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v14, v1, v3, v2, v3}, Lzh2;->j(FFFF)V

    invoke-virtual {v14, v8}, Lzh2;->e(F)V

    invoke-virtual {v14, v8}, Lzh2;->m(F)V

    const/high16 v1, 0x41580000    # 13.5f

    invoke-virtual {v14, v1}, Lzh2;->f(F)V

    const/high16 v19, 0x41980000    # 19.0f

    const/high16 v20, 0x40d00000    # 6.5f

    const v15, 0x418b70a4    # 17.43f

    const/high16 v16, 0x41200000    # 10.0f

    const/high16 v17, 0x41980000    # 19.0f

    const v18, 0x4106e148    # 8.43f

    invoke-virtual/range {v14 .. v20}, Lzh2;->c(FFFFFF)V

    invoke-virtual {v14}, Lzh2;->b()V

    const/high16 v1, 0x41940000    # 18.5f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v14, v1, v3}, Lzh2;->i(FF)V

    invoke-virtual {v14, v8}, Lzh2;->e(F)V

    invoke-virtual {v14, v8}, Lzh2;->m(F)V

    const/high16 v2, 0x41840000    # 16.5f

    invoke-virtual {v14, v2}, Lzh2;->f(F)V

    const/high16 v19, 0x3fc00000    # 1.5f

    const/high16 v20, 0x3fc00000    # 1.5f

    const v15, 0x3f547ae1    # 0.83f

    const/16 v16, 0x0

    const/high16 v17, 0x3fc00000    # 1.5f

    const v18, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v14 .. v20}, Lzh2;->d(FFFFFF)V

    const v2, 0x419aa3d7    # 19.33f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v14, v2, v3, v1, v3}, Lzh2;->j(FFFF)V

    invoke-virtual {v14, v8}, Lzh2;->m(F)V

    const/high16 v19, 0x40600000    # 3.5f

    const/high16 v20, -0x3fa00000    # -3.5f

    const v15, 0x3ff70a3d    # 1.93f

    const/high16 v17, 0x40600000    # 3.5f

    const v18, -0x40370a3d    # -1.57f

    invoke-virtual/range {v14 .. v20}, Lzh2;->d(FFFFFF)V

    const v2, 0x41a370a4    # 20.43f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v14, v2, v3, v1, v3}, Lzh2;->j(FFFF)V

    invoke-virtual {v14}, Lzh2;->b()V

    iget-object v15, v14, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v17, v0

    move-object/from16 v14, v36

    invoke-static/range {v14 .. v22}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual/range {v36 .. v36}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lzk1;->t:Lvg1;

    return-object v0

    :sswitch_3
    const-string v1, "zoom_blur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_1

    :cond_6
    invoke-static {}, Lwn1;->u()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_4
    const-string v1, "vignette"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-static {}, Lrn1;->w()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_5
    const-string v1, "checkerboard"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_1

    :cond_8
    sget-object v0, Lmr1;->b:Lvg1;

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    new-instance v11, Lug1;

    const/16 v19, 0x0

    const/16 v21, 0x60

    const/16 v20, 0x0

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const-wide/16 v17, 0x0

    const-string v12, "Filled.Window"

    invoke-direct/range {v11 .. v21}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v14, Lgg3;

    sget-wide v0, Ljz;->b:J

    invoke-direct {v14, v0, v1}, Lgg3;-><init>(J)V

    new-instance v12, Ljava/util/ArrayList;

    const/16 v2, 0x20

    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lti2;

    const/high16 v3, 0x41300000    # 11.0f

    invoke-direct {v2, v3, v3}, Lti2;-><init>(FF)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lgj2;

    invoke-direct {v2, v4}, Lgj2;-><init>(F)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lri2;

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-direct {v2, v3}, Lri2;-><init>(F)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lqi2;

    const v16, 0x4079999a    # 3.9f

    const/high16 v17, 0x40400000    # 3.0f

    const/high16 v18, 0x40400000    # 3.0f

    const v19, 0x4079999a    # 3.9f

    const/high16 v20, 0x40400000    # 3.0f

    const/high16 v21, 0x40a00000    # 5.0f

    invoke-direct/range {v15 .. v21}, Lqi2;-><init>(FFFFFF)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lfj2;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {v2, v3}, Lfj2;-><init>(F)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lri2;

    const/high16 v3, 0x41300000    # 11.0f

    invoke-direct {v2, v3}, Lri2;-><init>(F)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lpi2;->c:Lpi2;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static/range {v11 .. v19}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    new-instance v14, Lgg3;

    invoke-direct {v14, v0, v1}, Lgg3;-><init>(J)V

    new-instance v12, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lti2;

    const/high16 v5, 0x41300000    # 11.0f

    invoke-direct {v3, v10, v5}, Lti2;-><init>(FF)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lzi2;

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct {v3, v5}, Lzi2;-><init>(F)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lgj2;

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-direct {v3, v5}, Lgj2;-><init>(F)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lyi2;

    const/16 v16, 0x0

    const v17, -0x40733333    # -1.1f

    const v18, -0x4099999a    # -0.9f

    const/high16 v19, -0x40000000    # -2.0f

    const/high16 v20, -0x40000000    # -2.0f

    const/high16 v21, -0x40000000    # -2.0f

    invoke-direct/range {v15 .. v21}, Lyi2;-><init>(FFFFFF)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lzi2;

    const/high16 v5, -0x3f400000    # -6.0f

    invoke-direct {v3, v5}, Lzi2;-><init>(F)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lgj2;

    const/high16 v5, 0x41300000    # 11.0f

    invoke-direct {v3, v5}, Lgj2;-><init>(F)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static/range {v11 .. v19}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    new-instance v14, Lgg3;

    invoke-direct {v14, v0, v1}, Lgg3;-><init>(J)V

    new-instance v12, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lti2;

    const/high16 v5, 0x41300000    # 11.0f

    invoke-direct {v3, v5, v10}, Lti2;-><init>(FF)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lri2;

    invoke-direct {v3, v4}, Lri2;-><init>(F)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lfj2;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {v3, v4}, Lfj2;-><init>(F)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lyi2;

    const/16 v16, 0x0

    const v17, 0x3f8ccccd    # 1.1f

    const v18, 0x3f666666    # 0.9f

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x40000000    # 2.0f

    invoke-direct/range {v15 .. v21}, Lyi2;-><init>(FFFFFF)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lzi2;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {v3, v4}, Lzi2;-><init>(F)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lgj2;

    invoke-direct {v3, v10}, Lgj2;-><init>(F)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static/range {v11 .. v19}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    new-instance v14, Lgg3;

    invoke-direct {v14, v0, v1}, Lgg3;-><init>(J)V

    new-instance v12, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lti2;

    invoke-direct {v0, v10, v10}, Lti2;-><init>(FF)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lfj2;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v0, v3}, Lfj2;-><init>(F)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lzi2;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {v0, v4}, Lzi2;-><init>(F)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v15, Lyi2;

    const v16, 0x3f8ccccd    # 1.1f

    const/16 v17, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const v19, -0x4099999a    # -0.9f

    const/high16 v21, -0x40000000    # -2.0f

    invoke-direct/range {v15 .. v21}, Lyi2;-><init>(FFFFFF)V

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lfj2;

    const/high16 v5, -0x3f400000    # -6.0f

    invoke-direct {v0, v5}, Lfj2;-><init>(F)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lri2;

    invoke-direct {v0, v10}, Lri2;-><init>(F)V

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static/range {v11 .. v19}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v11}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lmr1;->b:Lvg1;

    return-object v0

    :sswitch_6
    const-string v2, "transform"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    sget-object v0, Lxn1;->c:Lvg1;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    new-instance v8, Lug1;

    const/16 v16, 0x0

    const/16 v18, 0x60

    const-string v9, "Filled.OpenWith"

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v8 .. v18}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v11, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v11, v2, v3}, Lgg3;-><init>(J)V

    new-instance v0, Lzh2;

    invoke-direct {v0}, Lzh2;-><init>()V

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v0, v2, v3}, Lzh2;->i(FF)V

    invoke-virtual {v0, v7}, Lzh2;->f(F)V

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v0, v5, v6}, Lzh2;->g(FF)V

    invoke-virtual {v0, v4}, Lzh2;->f(F)V

    const/high16 v9, -0x3f600000    # -5.0f

    invoke-virtual {v0, v9, v9}, Lzh2;->h(FF)V

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-virtual {v0, v9, v10}, Lzh2;->h(FF)V

    invoke-virtual {v0, v4}, Lzh2;->f(F)V

    invoke-virtual {v0, v4}, Lzh2;->m(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    invoke-virtual {v0, v3, v2}, Lzh2;->i(FF)V

    invoke-virtual {v0, v6, v2}, Lzh2;->g(FF)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v0, v6, v2}, Lzh2;->g(FF)V

    invoke-virtual {v0, v9, v10}, Lzh2;->h(FF)V

    invoke-virtual {v0, v10, v10}, Lzh2;->h(FF)V

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v0, v1}, Lzh2;->m(F)V

    invoke-virtual {v0, v4}, Lzh2;->f(F)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v0, v2}, Lzh2;->m(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    const/high16 v2, 0x41b80000    # 23.0f

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v0, v2, v3}, Lzh2;->i(FF)V

    invoke-virtual {v0, v9, v9}, Lzh2;->h(FF)V

    invoke-virtual {v0, v4}, Lzh2;->m(F)V

    invoke-virtual {v0, v1}, Lzh2;->f(F)V

    invoke-virtual {v0, v7}, Lzh2;->m(F)V

    invoke-virtual {v0, v4}, Lzh2;->f(F)V

    invoke-virtual {v0, v4}, Lzh2;->m(F)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v0, v3, v9}, Lzh2;->h(FF)V

    invoke-virtual {v0}, Lzh2;->b()V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v0, v5, v2}, Lzh2;->i(FF)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v0, v2}, Lzh2;->f(F)V

    invoke-virtual {v0, v4}, Lzh2;->m(F)V

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v0, v4, v2}, Lzh2;->g(FF)V

    invoke-virtual {v0, v3, v3}, Lzh2;->h(FF)V

    invoke-virtual {v0, v3, v9}, Lzh2;->h(FF)V

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v0, v1}, Lzh2;->f(F)V

    invoke-virtual {v0, v1}, Lzh2;->m(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    iget-object v9, v0, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v8 .. v16}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v8}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lxn1;->c:Lvg1;

    return-object v0

    :sswitch_7
    const-string v1, "four_color_gradient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :cond_c
    sget-object v0, Lvn1;->c:Lvg1;

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    new-instance v32, Lug1;

    const/16 v40, 0x0

    const/16 v42, 0x60

    const-string v33, "Filled.Texture"

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const-wide/16 v38, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v32 .. v42}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v12, Lgg3;

    sget-wide v0, Ljz;->b:J

    invoke-direct {v12, v0, v1}, Lgg3;-><init>(J)V

    new-instance v0, Lzh2;

    invoke-direct {v0}, Lzh2;-><init>()V

    const v1, 0x419c147b    # 19.51f

    const v2, 0x40451eb8    # 3.08f

    invoke-virtual {v0, v1, v2}, Lzh2;->i(FF)V

    invoke-virtual {v0, v2, v1}, Lzh2;->g(FF)V

    const v24, 0x3f028f5c    # 0.51f

    const v25, 0x3f666666    # 0.9f

    const v20, 0x3db851ec    # 0.09f

    const v21, 0x3eae147b    # 0.34f

    const v22, 0x3e8a3d71    # 0.27f

    const v23, 0x3f266666    # 0.65f

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v25}, Lzh2;->d(FFFFFF)V

    const v24, 0x3f666666    # 0.9f

    const v25, 0x3f028f5c    # 0.51f

    const/high16 v20, 0x3e800000    # 0.25f

    const v21, 0x3e75c28f    # 0.24f

    const v22, 0x3f0f5c29    # 0.56f

    const v23, 0x3ed70a3d    # 0.42f

    invoke-virtual/range {v19 .. v25}, Lzh2;->d(FFFFFF)V

    const v1, 0x41a770a4    # 20.93f

    const v2, 0x408fae14    # 4.49f

    invoke-virtual {v0, v1, v2}, Lzh2;->g(FF)V

    const v24, -0x404a3d71    # -1.42f

    const v25, -0x404b851f    # -1.41f

    const v20, -0x41bd70a4    # -0.19f

    const v21, -0x40cf5c29    # -0.69f

    const v22, -0x40c51eb8    # -0.73f

    const v23, -0x40628f5c    # -1.23f

    invoke-virtual/range {v19 .. v25}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v0}, Lzh2;->b()V

    const v1, 0x413e147b    # 11.88f

    invoke-virtual {v0, v1, v4}, Lzh2;->i(FF)V

    invoke-virtual {v0, v4, v1}, Lzh2;->g(FF)V

    const v1, 0x40351eb8    # 2.83f

    invoke-virtual {v0, v1}, Lzh2;->m(F)V

    const v2, 0x416b5c29    # 14.71f

    invoke-virtual {v0, v2, v4}, Lzh2;->g(FF)V

    const v2, -0x3fcae148    # -2.83f

    invoke-virtual {v0, v2}, Lzh2;->f(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v0, v3, v4}, Lzh2;->i(FF)V

    const/high16 v24, -0x40000000    # -2.0f

    const/high16 v25, 0x40000000    # 2.0f

    const v20, -0x40733333    # -1.1f

    const/16 v21, 0x0

    const/high16 v22, -0x40000000    # -2.0f

    const v23, 0x3f666666    # 0.9f

    invoke-virtual/range {v19 .. v25}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v0, v8}, Lzh2;->m(F)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v0, v7, v2}, Lzh2;->h(FF)V

    invoke-virtual {v0, v3, v4}, Lzh2;->g(FF)V

    invoke-virtual {v0}, Lzh2;->b()V

    const/high16 v2, 0x41a80000    # 21.0f

    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual {v0, v3, v2}, Lzh2;->i(FF)V

    const v24, 0x3fb47ae1    # 1.41f

    const v25, -0x40e8f5c3    # -0.59f

    const v20, 0x3f0ccccd    # 0.55f

    const v22, 0x3f866666    # 1.05f

    const v23, -0x419eb852    # -0.22f

    invoke-virtual/range {v19 .. v25}, Lzh2;->d(FFFFFF)V

    const v24, 0x3f170a3d    # 0.59f

    const v25, -0x404b851f    # -1.41f

    const v20, 0x3ebd70a4    # 0.37f

    const v21, -0x4147ae14    # -0.36f

    const v22, 0x3f170a3d    # 0.59f

    const v23, -0x40a3d70a    # -0.86f

    invoke-virtual/range {v19 .. v25}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v0, v6}, Lzh2;->m(F)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v0, v2, v7}, Lzh2;->h(FF)V

    invoke-virtual {v0, v8}, Lzh2;->f(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    const v2, 0x4114a3d7    # 9.29f

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-virtual {v0, v2, v3}, Lzh2;->i(FF)V

    invoke-virtual {v0, v1}, Lzh2;->f(F)V

    const v1, 0x4141eb85    # 12.12f

    invoke-virtual {v0, v3, v1}, Lzh2;->g(FF)V

    invoke-virtual {v0, v3, v2}, Lzh2;->g(FF)V

    invoke-virtual {v0, v2, v3}, Lzh2;->g(FF)V

    invoke-virtual {v0}, Lzh2;->b()V

    iget-object v10, v0, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/16 v16, 0x2

    const/high16 v17, 0x3f800000    # 1.0f

    move-object/from16 v9, v32

    invoke-static/range {v9 .. v17}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual/range {v32 .. v32}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lvn1;->c:Lvg1;

    return-object v0

    :sswitch_8
    const-string v1, "page_turn"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_1

    :cond_e
    sget-object v0, Lg7;->t:Lvg1;

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    new-instance v36, Lug1;

    const/16 v44, 0x0

    const/16 v46, 0x60

    const/16 v45, 0x0

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const/high16 v40, 0x41c00000    # 24.0f

    const/high16 v41, 0x41c00000    # 24.0f

    const-wide/16 v42, 0x0

    const-string v37, "Filled.AutoStories"

    invoke-direct/range {v36 .. v46}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v0, Lgg3;

    sget-wide v1, Ljz;->b:J

    invoke-direct {v0, v1, v2}, Lgg3;-><init>(J)V

    new-instance v1, Lzh2;

    invoke-direct {v1}, Lzh2;-><init>()V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v1, v2, v13}, Lzh2;->i(FF)V

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v9, -0x3f600000    # -5.0f

    invoke-virtual {v1, v9, v3}, Lzh2;->h(FF)V

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v1, v5}, Lzh2;->m(F)V

    const/high16 v4, -0x3f700000    # -4.5f

    invoke-virtual {v1, v3, v4}, Lzh2;->h(FF)V

    invoke-virtual {v1, v2, v13}, Lzh2;->g(FF)V

    invoke-virtual {v1}, Lzh2;->b()V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v1, v13, v4}, Lzh2;->i(FF)V

    const v2, 0x416a6666    # 14.65f

    invoke-virtual {v1, v2}, Lzh2;->m(F)V

    const/high16 v42, 0x3f000000    # 0.5f

    const/high16 v43, 0x3f000000    # 0.5f

    const/16 v38, 0x0

    const/high16 v39, 0x3e800000    # 0.25f

    const/high16 v40, 0x3e800000    # 0.25f

    const/high16 v41, 0x3f000000    # 0.5f

    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v43}, Lzh2;->d(FFFFFF)V

    const/high16 v42, 0x3e800000    # 0.25f

    const v43, -0x42b33333    # -0.05f

    const v38, 0x3dcccccd    # 0.1f

    const/16 v39, 0x0

    const v40, 0x3e19999a    # 0.15f

    const v41, -0x42b33333    # -0.05f

    invoke-virtual/range {v37 .. v43}, Lzh2;->d(FFFFFF)V

    const/high16 v42, 0x40d00000    # 6.5f

    const/high16 v43, 0x41a00000    # 20.0f

    const v38, 0x40466666    # 3.1f

    const v39, 0x41a3999a    # 20.45f

    const v40, 0x40a1999a    # 5.05f

    const/high16 v41, 0x41a00000    # 20.0f

    invoke-virtual/range {v37 .. v43}, Lzh2;->c(FFFFFF)V

    const/high16 v42, 0x40b00000    # 5.5f

    const/high16 v43, 0x3fc00000    # 1.5f

    const v38, 0x3ff9999a    # 1.95f

    const/16 v39, 0x0

    const v40, 0x4081999a    # 4.05f

    const v41, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v37 .. v43}, Lzh2;->d(FFFFFF)V

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v1, v7, v4}, Lzh2;->g(FF)V

    const/high16 v42, -0x3f500000    # -5.5f

    const/high16 v43, -0x40400000    # -1.5f

    const v38, -0x40466666    # -1.45f

    const v39, -0x40733333    # -1.1f

    const v40, -0x3f9ccccd    # -3.55f

    const/high16 v41, -0x40400000    # -1.5f

    invoke-virtual/range {v37 .. v43}, Lzh2;->d(FFFFFF)V

    const v2, 0x401ccccd    # 2.45f

    const v3, 0x409ccccd    # 4.9f

    invoke-virtual {v1, v2, v3, v13, v4}, Lzh2;->j(FFFF)V

    invoke-virtual {v1}, Lzh2;->b()V

    const/high16 v2, 0x41b80000    # 23.0f

    const/high16 v7, 0x419c0000    # 19.5f

    invoke-virtual {v1, v2, v7}, Lzh2;->i(FF)V

    invoke-virtual {v1, v2, v4}, Lzh2;->g(FF)V

    const/high16 v42, -0x40000000    # -2.0f

    const/high16 v43, -0x40800000    # -1.0f

    const v38, -0x40e66666    # -0.6f

    const v39, -0x4119999a    # -0.45f

    const/high16 v40, -0x40600000    # -1.25f

    const/high16 v41, -0x40c00000    # -0.75f

    invoke-virtual/range {v37 .. v43}, Lzh2;->d(FFFFFF)V

    const/high16 v2, 0x41580000    # 13.5f

    invoke-virtual {v1, v2}, Lzh2;->m(F)V

    const/high16 v42, -0x3fa00000    # -3.5f

    const/high16 v43, -0x41000000    # -0.5f

    const v38, -0x40733333    # -1.1f

    const v39, -0x414ccccd    # -0.35f

    const v40, -0x3feccccd    # -2.3f

    const/high16 v41, -0x41000000    # -0.5f

    invoke-virtual/range {v37 .. v43}, Lzh2;->d(FFFFFF)V

    const/high16 v42, -0x3f500000    # -5.5f

    const/high16 v43, 0x3fc00000    # 1.5f

    const v38, -0x40266666    # -1.7f

    const/16 v39, 0x0

    const v40, -0x3f7b3333    # -4.15f

    const v41, 0x3f266666    # 0.65f

    invoke-virtual/range {v37 .. v43}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v1, v8}, Lzh2;->m(F)V

    const/high16 v42, 0x40b00000    # 5.5f

    const/high16 v43, -0x40400000    # -1.5f

    const v38, 0x3faccccd    # 1.35f

    const v39, -0x40a66666    # -0.85f

    const v40, 0x40733333    # 3.8f

    const/high16 v41, -0x40400000    # -1.5f

    invoke-virtual/range {v37 .. v43}, Lzh2;->d(FFFFFF)V

    const/high16 v42, 0x40980000    # 4.75f

    const v43, 0x3f866666    # 1.05f

    const v38, 0x3fd33333    # 1.65f

    const/16 v39, 0x0

    const v40, 0x40566666    # 3.35f

    const v41, 0x3e99999a    # 0.3f

    invoke-virtual/range {v37 .. v43}, Lzh2;->d(FFFFFF)V

    const/high16 v42, 0x3e800000    # 0.25f

    const v43, 0x3d4ccccd    # 0.05f

    const v38, 0x3dcccccd    # 0.1f

    const v39, 0x3d4ccccd    # 0.05f

    const v40, 0x3e19999a    # 0.15f

    const v41, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v37 .. v43}, Lzh2;->d(FFFFFF)V

    const/high16 v42, 0x3f000000    # 0.5f

    const/high16 v43, -0x41000000    # -0.5f

    const/high16 v38, 0x3e800000    # 0.25f

    const/16 v39, 0x0

    const/high16 v40, 0x3f000000    # 0.5f

    const/high16 v41, -0x41800000    # -0.25f

    invoke-virtual/range {v37 .. v43}, Lzh2;->d(FFFFFF)V

    const v2, -0x40733333    # -1.1f

    invoke-virtual {v1, v2}, Lzh2;->m(F)V

    invoke-virtual {v1}, Lzh2;->b()V

    iget-object v1, v1, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    const/16 v42, 0x0

    const/16 v43, 0x2

    const/high16 v44, 0x3f800000    # 1.0f

    move-object/from16 v39, v0

    move-object/from16 v37, v1

    invoke-static/range {v36 .. v44}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual/range {v36 .. v36}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lg7;->t:Lvg1;

    return-object v0

    :sswitch_9
    const-string v1, "hexagonal_array"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_1

    :cond_10
    sget-object v0, Lyd0;->E:Lvg1;

    if-eqz v0, :cond_11

    return-object v0

    :cond_11
    new-instance v5, Lug1;

    const/4 v13, 0x0

    const/16 v15, 0x60

    const-string v6, "Filled.Hexagon"

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v15}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v8, Lgg3;

    sget-wide v0, Ljz;->b:J

    invoke-direct {v8, v0, v1}, Lgg3;-><init>(J)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lti2;

    const v1, 0x4189999a    # 17.2f

    invoke-direct {v0, v1, v4}, Lti2;-><init>(FF)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laj2;

    const v1, -0x3ed9999a    # -10.4f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Laj2;-><init>(FF)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laj2;

    const v1, -0x3f59999a    # -5.2f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-direct {v0, v1, v3}, Laj2;-><init>(FF)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laj2;

    const v1, 0x40a66666    # 5.2f

    invoke-direct {v0, v1, v3}, Laj2;-><init>(FF)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laj2;

    const v3, 0x41266666    # 10.4f

    invoke-direct {v0, v3, v2}, Laj2;-><init>(FF)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laj2;

    const/high16 v2, -0x3ef00000    # -9.0f

    invoke-direct {v0, v1, v2}, Laj2;-><init>(FF)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lpi2;->c:Lpi2;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v13}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v5}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lyd0;->E:Lvg1;

    return-object v0

    :sswitch_a
    const-string v1, "radial_wipe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_1

    :cond_12
    sget-object v0, Lpo1;->a:Lvg1;

    if-eqz v0, :cond_13

    return-object v0

    :cond_13
    new-instance v23, Lug1;

    const/16 v44, 0x0

    const/16 v46, 0x60

    const-string v37, "Filled.Timelapse"

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const/high16 v40, 0x41c00000    # 24.0f

    const/high16 v41, 0x41c00000    # 24.0f

    const-wide/16 v42, 0x0

    const/16 v45, 0x0

    move-object/from16 v36, v23

    invoke-direct/range {v36 .. v46}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v0, Lgg3;

    sget-wide v1, Ljz;->b:J

    invoke-direct {v0, v1, v2}, Lgg3;-><init>(J)V

    const v1, 0x40f851ec    # 7.76f

    const v2, 0x4181eb85    # 16.24f

    invoke-static {v2, v1}, Lgn1;->m(FF)Lzh2;

    move-result-object v15

    const/high16 v20, 0x41400000    # 12.0f

    const/high16 v21, 0x40c00000    # 6.0f

    const v16, 0x41711eb8    # 15.07f

    const v17, 0x40d2e148    # 6.59f

    const v18, 0x4158a3d7    # 13.54f

    const/high16 v19, 0x40c00000    # 6.0f

    invoke-virtual/range {v15 .. v21}, Lzh2;->c(FFFFFF)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v15, v4}, Lzh2;->m(F)V

    const v1, -0x3f7851ec    # -4.24f

    const v2, 0x4087ae14    # 4.24f

    invoke-virtual {v15, v1, v2}, Lzh2;->h(FF)V

    const v20, 0x4107d70a    # 8.49f

    const/16 v21, 0x0

    const v16, 0x4015c28f    # 2.34f

    const v17, 0x4015c28f    # 2.34f

    const v18, 0x40c47ae1    # 6.14f

    const v19, 0x4015c28f    # 2.34f

    invoke-virtual/range {v15 .. v21}, Lzh2;->d(FFFFFF)V

    const v20, -0x43dc28f6    # -0.01f

    const v21, -0x3ef851ec    # -8.48f

    const v17, -0x3fea3d71    # -2.34f

    const v18, 0x4015c28f    # 2.34f

    const v19, -0x3f3b851f    # -6.14f

    invoke-virtual/range {v15 .. v21}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v15}, Lzh2;->b()V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v15, v7, v8}, Lzh2;->i(FF)V

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x41400000    # 12.0f

    const v16, 0x40cf5c29    # 6.48f

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x40000000    # 2.0f

    const v19, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v15 .. v21}, Lzh2;->c(FFFFFF)V

    const v1, 0x408f5c29    # 4.48f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v15, v1, v2, v2, v2}, Lzh2;->k(FFFF)V

    const v1, -0x3f70a3d7    # -4.48f

    const/high16 v3, -0x3ee00000    # -10.0f

    invoke-virtual {v15, v2, v1, v2, v3}, Lzh2;->k(FFFF)V

    const v1, 0x418c28f6    # 17.52f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-virtual {v15, v1, v8, v7, v8}, Lzh2;->j(FFFF)V

    invoke-virtual {v15}, Lzh2;->b()V

    invoke-virtual {v15, v7, v14}, Lzh2;->i(FF)V

    const/high16 v20, -0x3f000000    # -8.0f

    const/high16 v21, -0x3f000000    # -8.0f

    const v16, -0x3f728f5c    # -4.42f

    const/16 v17, 0x0

    const/high16 v18, -0x3f000000    # -8.0f

    const v19, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v15 .. v21}, Lzh2;->d(FFFFFF)V

    const v1, 0x40651eb8    # 3.58f

    const/high16 v2, -0x3f000000    # -8.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v15, v1, v2, v3, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v15, v3, v1, v3, v3}, Lzh2;->k(FFFF)V

    const v1, -0x3f9ae148    # -3.58f

    invoke-virtual {v15, v1, v3, v2, v3}, Lzh2;->k(FFFF)V

    invoke-virtual {v15}, Lzh2;->b()V

    iget-object v1, v15, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    const/16 v30, 0x2

    const/high16 v31, 0x3f800000    # 1.0f

    move-object/from16 v26, v0

    move-object/from16 v24, v1

    invoke-static/range {v23 .. v31}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual/range {v23 .. v23}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lpo1;->a:Lvg1;

    return-object v0

    :sswitch_b
    const-string v3, "radial_rays"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_1

    :cond_14
    sget-object v0, Lal1;->z:Lvg1;

    if-eqz v0, :cond_15

    return-object v0

    :cond_15
    new-instance v36, Lug1;

    const/16 v44, 0x0

    const/16 v46, 0x60

    const-string v37, "Filled.Flare"

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const/high16 v40, 0x41c00000    # 24.0f

    const/high16 v41, 0x41c00000    # 24.0f

    const-wide/16 v42, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v36 .. v46}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v0, Lgg3;

    sget-wide v11, Ljz;->b:J

    invoke-direct {v0, v11, v12}, Lgg3;-><init>(J)V

    new-instance v3, Lzh2;

    invoke-direct {v3}, Lzh2;-><init>()V

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v11, 0x41300000    # 11.0f

    invoke-virtual {v3, v5, v11}, Lzh2;->i(FF)V

    invoke-virtual {v3, v13, v11}, Lzh2;->g(FF)V

    invoke-virtual {v3, v8}, Lzh2;->m(F)V

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-virtual {v3, v11}, Lzh2;->f(F)V

    invoke-virtual {v3, v6}, Lzh2;->m(F)V

    invoke-virtual {v3}, Lzh2;->b()V

    const v5, 0x4112b852    # 9.17f

    const v7, 0x40f851ec    # 7.76f

    invoke-virtual {v3, v5, v7}, Lzh2;->i(FF)V

    const v5, 0x40e1999a    # 7.05f

    const v7, 0x40b47ae1    # 5.64f

    invoke-virtual {v3, v5, v7}, Lzh2;->g(FF)V

    invoke-virtual {v3, v7, v5}, Lzh2;->g(FF)V

    const v9, 0x4007ae14    # 2.12f

    invoke-virtual {v3, v9, v9}, Lzh2;->h(FF)V

    invoke-virtual {v3, v2, v15}, Lzh2;->h(FF)V

    invoke-virtual {v3}, Lzh2;->b()V

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v3, v10, v13, v6, v11}, Lzn2;->w(Lzh2;FFFF)V

    invoke-virtual {v3, v8}, Lzh2;->f(F)V

    invoke-virtual {v3, v10, v13}, Lzh2;->g(FF)V

    invoke-virtual {v3}, Lzh2;->b()V

    const v10, 0x4192e148    # 18.36f

    invoke-virtual {v3, v10, v5}, Lzh2;->i(FF)V

    invoke-virtual {v3, v15, v15}, Lzh2;->h(FF)V

    const v5, -0x3ff851ec    # -2.12f

    invoke-virtual {v3, v5, v9}, Lzh2;->h(FF)V

    invoke-virtual {v3, v2, v2}, Lzh2;->h(FF)V

    invoke-virtual {v3, v9, v5}, Lzh2;->h(FF)V

    invoke-virtual {v3}, Lzh2;->b()V

    const/high16 v10, 0x41880000    # 17.0f

    const/high16 v11, 0x41300000    # 11.0f

    invoke-virtual {v3, v10, v11}, Lzh2;->i(FF)V

    invoke-virtual {v3, v8}, Lzh2;->m(F)V

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-virtual {v3, v11}, Lzh2;->f(F)V

    invoke-virtual {v3, v6}, Lzh2;->m(F)V

    const/high16 v12, -0x3f400000    # -6.0f

    invoke-virtual {v3, v12}, Lzh2;->f(F)V

    invoke-virtual {v3}, Lzh2;->b()V

    const/high16 v10, 0x41100000    # 9.0f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v3, v11, v10}, Lzh2;->i(FF)V

    const/high16 v42, -0x3fc00000    # -3.0f

    const/high16 v43, 0x40400000    # 3.0f

    const v38, -0x402b851f    # -1.66f

    const/16 v39, 0x0

    const/high16 v40, -0x3fc00000    # -3.0f

    const v41, 0x3fab851f    # 1.34f

    move-object/from16 v37, v3

    invoke-virtual/range {v37 .. v43}, Lzh2;->d(FFFFFF)V

    const v10, 0x3fab851f    # 1.34f

    invoke-virtual {v3, v10, v4, v4, v4}, Lzh2;->k(FFFF)V

    const v10, -0x40547ae1    # -1.34f

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v3, v4, v10, v4, v1}, Lzh2;->k(FFFF)V

    invoke-virtual {v3, v10, v1, v1, v1}, Lzh2;->k(FFFF)V

    invoke-virtual {v3}, Lzh2;->b()V

    const v1, 0x416d47ae    # 14.83f

    const v4, 0x4181eb85    # 16.24f

    invoke-virtual {v3, v1, v4}, Lzh2;->i(FF)V

    invoke-virtual {v3, v9, v9}, Lzh2;->h(FF)V

    invoke-virtual {v3, v2, v15}, Lzh2;->h(FF)V

    invoke-virtual {v3, v5, v5}, Lzh2;->h(FF)V

    invoke-virtual {v3, v15, v2}, Lzh2;->h(FF)V

    invoke-virtual {v3}, Lzh2;->b()V

    const v1, 0x4187999a    # 16.95f

    invoke-virtual {v3, v7, v1}, Lzh2;->i(FF)V

    invoke-virtual {v3, v2, v2}, Lzh2;->h(FF)V

    invoke-virtual {v3, v9, v5}, Lzh2;->h(FF)V

    invoke-virtual {v3, v15, v15}, Lzh2;->h(FF)V

    invoke-virtual {v3, v5, v9}, Lzh2;->h(FF)V

    invoke-virtual {v3}, Lzh2;->b()V

    const/high16 v2, 0x41b80000    # 23.0f

    const/high16 v5, -0x3f400000    # -6.0f

    const/high16 v11, 0x41300000    # 11.0f

    invoke-static {v3, v11, v2, v8, v5}, Lzn2;->w(Lzh2;FFFF)V

    invoke-virtual {v3, v6}, Lzh2;->f(F)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v3, v4}, Lzh2;->m(F)V

    invoke-virtual {v3}, Lzh2;->b()V

    iget-object v1, v3, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    const/16 v42, 0x0

    const/16 v43, 0x2

    const/high16 v44, 0x3f800000    # 1.0f

    move-object/from16 v39, v0

    move-object/from16 v37, v1

    invoke-static/range {v36 .. v44}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual/range {v36 .. v36}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lal1;->z:Lvg1;

    return-object v0

    :sswitch_c
    const-string v1, "radial_blur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_1

    :cond_16
    invoke-static {}, Lyd0;->N()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_d
    const-string v1, "unsharp_mask"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto/16 :goto_1

    :cond_17
    invoke-static {}, Lw90;->B()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_e
    const-string v1, "oscillate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_1

    :cond_18
    invoke-static {}, Lwr1;->Y()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_f
    const-string v1, "audio_spectrum"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_1

    :cond_19
    invoke-static {}, Lgz1;->I()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_10
    const-string v1, "find_edges"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_1

    :cond_1a
    invoke-static {}, Lvi3;->V()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_11
    const-string v1, "drop_shadow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_1

    :cond_1b
    invoke-static {}, Lkn1;->B()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_12
    const-string v1, "gamma_exposure"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_1

    :cond_1c
    invoke-static {}, Lt22;->K()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_13
    const-string v1, "lens_blur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto/16 :goto_1

    :cond_1d
    invoke-static {}, Lal1;->y()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_14
    const-string v1, "swing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_1

    :cond_1e
    invoke-static {}, Lgj1;->r()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_15
    const-string v1, "particular"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_1

    :cond_1f
    invoke-static {}, Ld10;->v()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_16
    const-string v1, "hue_saturation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_1

    :cond_20
    sget-object v0, Lwn1;->f:Lvg1;

    if-eqz v0, :cond_21

    goto/16 :goto_0

    :cond_21
    new-instance v36, Lug1;

    const/16 v44, 0x0

    const/16 v46, 0x60

    const/16 v45, 0x0

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const/high16 v40, 0x41c00000    # 24.0f

    const/high16 v41, 0x41c00000    # 24.0f

    const-wide/16 v42, 0x0

    const-string v37, "Filled.Palette"

    invoke-direct/range {v36 .. v46}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v0, Lgg3;

    sget-wide v1, Ljz;->b:J

    invoke-direct {v0, v1, v2}, Lgg3;-><init>(J)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v7, v8}, Lgn1;->m(FF)Lzh2;

    move-result-object v11

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, 0x41400000    # 12.0f

    const v12, 0x40cfae14    # 6.49f

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, 0x40000000    # 2.0f

    const v15, 0x40cfae14    # 6.49f

    invoke-virtual/range {v11 .. v17}, Lzh2;->c(FFFFFF)V

    const/high16 v1, 0x41200000    # 10.0f

    const v2, 0x408fae14    # 4.49f

    invoke-virtual {v11, v2, v1, v1, v1}, Lzh2;->k(FFFF)V

    const/high16 v16, 0x40200000    # 2.5f

    const/high16 v17, -0x3fe00000    # -2.5f

    const v12, 0x3fb0a3d7    # 1.38f

    const/4 v13, 0x0

    const/high16 v14, 0x40200000    # 2.5f

    const v15, -0x4070a3d7    # -1.12f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const v16, -0x40dc28f6    # -0.64f

    const v17, -0x402a3d71    # -1.67f

    const/4 v12, 0x0

    const v13, -0x40e3d70a    # -0.61f

    const v14, -0x41947ae1    # -0.23f

    const v15, -0x40666666    # -1.2f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const v16, -0x41fae148    # -0.13f

    const v17, -0x41570a3d    # -0.33f

    const v12, -0x425c28f6    # -0.08f

    const v13, -0x42333333    # -0.1f

    const v14, -0x41fae148    # -0.13f

    const v15, -0x41a8f5c3    # -0.21f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const/high16 v16, 0x3f000000    # 0.5f

    const/high16 v17, -0x41000000    # -0.5f

    const/4 v12, 0x0

    const v13, -0x4170a3d7    # -0.28f

    const v14, 0x3e6147ae    # 0.22f

    const/high16 v15, -0x41000000    # -0.5f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v11, v3}, Lzh2;->e(F)V

    const/high16 v16, 0x40c00000    # 6.0f

    const/high16 v17, -0x3f400000    # -6.0f

    const v12, 0x4053d70a    # 3.31f

    const/4 v13, 0x0

    const/high16 v14, 0x40c00000    # 6.0f

    const v15, -0x3fd3d70a    # -2.69f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const/high16 v16, 0x41400000    # 12.0f

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v12, 0x41b00000    # 22.0f

    const v13, 0x40c147ae    # 6.04f

    const v14, 0x418c147b    # 17.51f

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual/range {v11 .. v17}, Lzh2;->c(FFFFFF)V

    invoke-virtual {v11}, Lzh2;->b()V

    const/high16 v1, 0x418c0000    # 17.5f

    invoke-virtual {v11, v1, v10}, Lzh2;->i(FF)V

    const/high16 v16, -0x40400000    # -1.5f

    const/high16 v17, -0x40400000    # -1.5f

    const v12, -0x40ab851f    # -0.83f

    const/4 v13, 0x0

    const/high16 v14, -0x40400000    # -1.5f

    const v15, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const/high16 v16, 0x3fc00000    # 1.5f

    const/4 v12, 0x0

    const v13, -0x40ab851f    # -0.83f

    const v14, 0x3f2b851f    # 0.67f

    const/high16 v15, -0x40400000    # -1.5f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const v1, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-virtual {v11, v2, v1, v2, v2}, Lzh2;->k(FFFF)V

    const/high16 v16, 0x418c0000    # 17.5f

    const/high16 v17, 0x41500000    # 13.0f

    const/high16 v12, 0x41980000    # 19.0f

    const v13, 0x414547ae    # 12.33f

    const v14, 0x4192a3d7    # 18.33f

    const/high16 v15, 0x41500000    # 13.0f

    invoke-virtual/range {v11 .. v17}, Lzh2;->c(FFFFFF)V

    invoke-virtual {v11}, Lzh2;->b()V

    const/high16 v2, 0x41680000    # 14.5f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v11, v2, v3}, Lzh2;->i(FF)V

    const/high16 v16, 0x41500000    # 13.0f

    const/high16 v17, 0x40f00000    # 7.5f

    const v12, 0x415ab852    # 13.67f

    const/high16 v13, 0x41100000    # 9.0f

    const/high16 v14, 0x41500000    # 13.0f

    const v15, 0x410547ae    # 8.33f

    invoke-virtual/range {v11 .. v17}, Lzh2;->c(FFFFFF)V

    const/high16 v16, 0x41680000    # 14.5f

    const/high16 v17, 0x40c00000    # 6.0f

    const/high16 v12, 0x41500000    # 13.0f

    const v13, 0x40d570a4    # 6.67f

    const v14, 0x415ab852    # 13.67f

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-virtual/range {v11 .. v17}, Lzh2;->c(FFFFFF)V

    const v1, 0x40d570a4    # 6.67f

    const/high16 v2, 0x40f00000    # 7.5f

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v11, v3, v1, v3, v2}, Lzh2;->j(FFFF)V

    const/high16 v17, 0x41100000    # 9.0f

    const/high16 v12, 0x41800000    # 16.0f

    const v13, 0x410547ae    # 8.33f

    const v14, 0x417547ae    # 15.33f

    const/high16 v15, 0x41100000    # 9.0f

    invoke-virtual/range {v11 .. v17}, Lzh2;->c(FFFFFF)V

    invoke-virtual {v11}, Lzh2;->b()V

    const/high16 v1, 0x41380000    # 11.5f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v11, v3, v1}, Lzh2;->i(FF)V

    const/high16 v16, 0x40d00000    # 6.5f

    const/high16 v17, 0x41200000    # 10.0f

    const/high16 v12, 0x40a00000    # 5.0f

    const v13, 0x412ab852    # 10.67f

    const v14, 0x40b570a4    # 5.67f

    const/high16 v15, 0x41200000    # 10.0f

    invoke-virtual/range {v11 .. v17}, Lzh2;->c(FFFFFF)V

    const v1, 0x412ab852    # 10.67f

    const/high16 v2, 0x41380000    # 11.5f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v11, v3, v1, v3, v2}, Lzh2;->j(FFFF)V

    const/high16 v17, 0x41500000    # 13.0f

    const/high16 v12, 0x41000000    # 8.0f

    const v13, 0x414547ae    # 12.33f

    const v14, 0x40ea8f5c    # 7.33f

    const/high16 v15, 0x41500000    # 13.0f

    invoke-virtual/range {v11 .. v17}, Lzh2;->c(FFFFFF)V

    const v1, 0x414547ae    # 12.33f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v11, v3, v1, v3, v2}, Lzh2;->j(FFFF)V

    invoke-virtual {v11}, Lzh2;->b()V

    const/high16 v1, 0x40f00000    # 7.5f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v11, v3, v1}, Lzh2;->i(FF)V

    const/high16 v16, 0x41180000    # 9.5f

    const/high16 v17, 0x41100000    # 9.0f

    const/high16 v12, 0x41300000    # 11.0f

    const v13, 0x410547ae    # 8.33f

    const v14, 0x412547ae    # 10.33f

    const/high16 v15, 0x41100000    # 9.0f

    invoke-virtual/range {v11 .. v17}, Lzh2;->c(FFFFFF)V

    const v1, 0x410547ae    # 8.33f

    const/high16 v2, 0x40f00000    # 7.5f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v11, v3, v1, v3, v2}, Lzh2;->j(FFFF)V

    const/high16 v17, 0x40c00000    # 6.0f

    const/high16 v12, 0x41000000    # 8.0f

    const v13, 0x40d570a4    # 6.67f

    const v14, 0x410ab852    # 8.67f

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-virtual/range {v11 .. v17}, Lzh2;->c(FFFFFF)V

    const v1, 0x40d570a4    # 6.67f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v11, v3, v1, v3, v2}, Lzh2;->j(FFFF)V

    invoke-virtual {v11}, Lzh2;->b()V

    iget-object v1, v11, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    const/16 v42, 0x0

    const/16 v43, 0x2

    const/high16 v44, 0x3f800000    # 1.0f

    move-object/from16 v39, v0

    move-object/from16 v37, v1

    invoke-static/range {v36 .. v44}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual/range {v36 .. v36}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lwn1;->f:Lvg1;

    :goto_0
    return-object v0

    :sswitch_17
    const-string v1, "grid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_1

    :cond_22
    invoke-static {}, Lvi3;->W()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_18
    const-string v1, "fill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_1

    :cond_23
    invoke-static {}, Lgj1;->u()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_19
    const-string v1, "curl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    goto/16 :goto_1

    :cond_24
    invoke-static {}, Lw90;->x()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_1a
    const-string v1, "crop"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_1

    :cond_25
    invoke-static {}, Lkn1;->A()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_1b
    const-string v1, "bend"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_1

    :cond_26
    invoke-static {}, Lwn1;->s()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_1c
    const-string v1, "brightness_contrast"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_1

    :cond_27
    invoke-static {}, Lsq1;->M()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_1d
    const-string v1, "halftone"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_1

    :cond_28
    invoke-static {}, Lzk1;->t()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_1e
    const-string v1, "pixelate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto/16 :goto_1

    :cond_29
    invoke-static {}, Lkn1;->y()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_1f
    const-string v1, "fractal_noise"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    goto/16 :goto_1

    :cond_2a
    invoke-static {}, Lho1;->P()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_20
    const-string v1, "twitch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto/16 :goto_1

    :cond_2b
    invoke-static {}, Lxn1;->u()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_21
    const-string v1, "motion_tile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_1

    :cond_2c
    invoke-static {}, Lpw3;->B()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_22
    const-string v1, "color_balance_hls"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_1

    :cond_2d
    invoke-static {}, Lvi3;->U()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_23
    const-string v1, "chromatic_aberration"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_1

    :cond_2e
    invoke-static {}, Lkn1;->z()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_24
    const-string v1, "levels"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    goto :goto_1

    :cond_2f
    invoke-static {}, Lal1;->x()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_25
    const-string v1, "curves"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_1

    :cond_30
    invoke-static {}, Lsq1;->L()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_26
    const-string v1, "border"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    goto :goto_1

    :cond_31
    invoke-static {}, Lgz1;->G()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_27
    const-string v1, "gaussian_blur"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_1

    :cond_32
    invoke-static {}, Lgj1;->q()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_28
    const-string v1, "bender"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_1

    :cond_33
    invoke-static {}, Lzk1;->s()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_29
    const-string v1, "chroma_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_1

    :cond_34
    invoke-static {}, Lg7;->s()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_2a
    const-string v1, "gradient_ramp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_1

    :cond_35
    invoke-static {}, Lw90;->C()Lvg1;

    move-result-object v0

    return-object v0

    :sswitch_2b
    const-string v1, "linear_wipe"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    :goto_1
    invoke-static {}, Lo12;->z()Lvg1;

    move-result-object v0

    return-object v0

    :cond_36
    invoke-static {}, Lw90;->y()Lvg1;

    move-result-object v0

    return-object v0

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

.method public static F(ILjava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ldb1;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    instance-of v0, p1, Lfb1;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Lfb1;

    invoke-interface {p1}, Lfb1;->c()I

    move-result p1

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lga1;

    if-eqz v0, :cond_1

    move p1, v1

    goto/16 :goto_0

    :cond_1
    instance-of v0, p1, Lra1;

    if-eqz v0, :cond_2

    move p1, v2

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Lva1;

    if-eqz v0, :cond_3

    const/4 p1, 0x2

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, Lwa1;

    if-eqz v0, :cond_4

    const/4 p1, 0x3

    goto/16 :goto_0

    :cond_4
    instance-of v0, p1, Lxa1;

    if-eqz v0, :cond_5

    const/4 p1, 0x4

    goto/16 :goto_0

    :cond_5
    instance-of v0, p1, Lya1;

    if-eqz v0, :cond_6

    const/4 p1, 0x5

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, Lza1;

    if-eqz v0, :cond_7

    const/4 p1, 0x6

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, Lab1;

    if-eqz v0, :cond_8

    const/4 p1, 0x7

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, Lbb1;

    if-eqz v0, :cond_9

    const/16 p1, 0x8

    goto :goto_0

    :cond_9
    instance-of v0, p1, Lcb1;

    if-eqz v0, :cond_a

    const/16 p1, 0x9

    goto :goto_0

    :cond_a
    instance-of v0, p1, Lha1;

    if-eqz v0, :cond_b

    const/16 p1, 0xa

    goto :goto_0

    :cond_b
    instance-of v0, p1, Lia1;

    if-eqz v0, :cond_c

    const/16 p1, 0xb

    goto :goto_0

    :cond_c
    instance-of v0, p1, Lka1;

    if-eqz v0, :cond_d

    const/16 p1, 0xd

    goto :goto_0

    :cond_d
    instance-of v0, p1, Lla1;

    if-eqz v0, :cond_e

    const/16 p1, 0xe

    goto :goto_0

    :cond_e
    instance-of v0, p1, Lma1;

    if-eqz v0, :cond_f

    const/16 p1, 0xf

    goto :goto_0

    :cond_f
    instance-of v0, p1, Lna1;

    if-eqz v0, :cond_10

    const/16 p1, 0x10

    goto :goto_0

    :cond_10
    instance-of v0, p1, Loa1;

    if-eqz v0, :cond_11

    const/16 p1, 0x11

    goto :goto_0

    :cond_11
    instance-of v0, p1, Lpa1;

    if-eqz v0, :cond_12

    const/16 p1, 0x12

    goto :goto_0

    :cond_12
    instance-of v0, p1, Lqa1;

    if-eqz v0, :cond_13

    const/16 p1, 0x13

    goto :goto_0

    :cond_13
    instance-of v0, p1, Lsa1;

    if-eqz v0, :cond_14

    const/16 p1, 0x14

    goto :goto_0

    :cond_14
    instance-of p1, p1, Lta1;

    if-eqz p1, :cond_15

    const/16 p1, 0x15

    goto :goto_0

    :cond_15
    const/4 p1, -0x1

    :goto_0
    if-ne p1, p0, :cond_16

    return v2

    :cond_16
    return v1
.end method

.method public static final G(Lb73;)Z
    .locals 2

    invoke-virtual {p0}, Lb73;->d()Lma2;

    move-result-object v0

    iget-object p0, p0, Lb73;->d:Lw63;

    iget-object p0, p0, Lw63;->e:Lk82;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lma2;->h1()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    sget-object v0, Lg73;->p:Lj73;

    invoke-virtual {p0, v0}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lg73;->o:Lj73;

    invoke-virtual {p0, v0}, Lk82;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final H(Lb73;)Z
    .locals 14

    invoke-static {p0}, Lpw3;->G(Lb73;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object p0, p0, Lb73;->d:Lw63;

    iget-boolean v0, p0, Lw63;->g:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Lw63;->e:Lk82;

    iget-object v0, p0, Lk82;->b:[Ljava/lang/Object;

    iget-object v2, p0, Lk82;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lk82;->a:[J

    array-length v3, p0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4

    move v4, v1

    :goto_0
    aget-wide v5, p0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v1

    :goto_1
    if-ge v9, v7, :cond_1

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_0

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v11, v0, v10

    aget-object v10, v2, v10

    check-cast v11, Lj73;

    iget-boolean v10, v11, Lj73;->c:Z

    if-eqz v10, :cond_0

    goto :goto_2

    :cond_0
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v8, :cond_4

    :cond_2
    if-eq v4, v3, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method public static final I(Lnu3;FF)[F
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    new-array v0, v0, [F

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iget v2, p0, Lnu3;->a:F

    iget v3, p0, Lnu3;->b:F

    iget v4, p0, Lnu3;->g:F

    mul-float/2addr v4, p1

    iget p1, p0, Lnu3;->h:F

    mul-float/2addr p1, p2

    add-float/2addr v2, v4

    add-float/2addr v3, p1

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget p2, p0, Lnu3;->e:F

    const/4 v2, 0x0

    cmpg-float v2, p2, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p2}, Landroid/graphics/Matrix;->preRotate(F)Z

    :goto_0
    iget p2, p0, Lnu3;->c:F

    iget p0, p0, Lnu3;->d:F

    invoke-virtual {v1, p2, p0}, Landroid/graphics/Matrix;->preScale(FF)Z

    neg-float p0, v4

    neg-float p1, p1

    invoke-virtual {v1, p0, p1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    return-object v0
.end method

.method public static final L(Lt71;ILra1;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lu52;->e:Lu52;

    iget-boolean v0, v0, Lu52;->r:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lu52;->e:Lu52;

    iget-object v0, v0, Lu52;->i:Lu52;

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iget-object v5, v1, Lcs1;->I:Lgl;

    iget-object v5, v5, Lgl;->g:Ljava/lang/Object;

    check-cast v5, Lu52;

    iget v5, v5, Lu52;->h:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v5, v0, Lu52;->g:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    move-object v5, v0

    move-object v6, v4

    :goto_2
    if-eqz v5, :cond_8

    instance-of v7, v5, Lt71;

    if-eqz v7, :cond_1

    goto :goto_5

    :cond_1
    iget v7, v5, Lu52;->g:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_7

    instance-of v7, v5, Lwf0;

    if-eqz v7, :cond_7

    move-object v7, v5

    check-cast v7, Lwf0;

    iget-object v7, v7, Lwf0;->t:Lu52;

    move v8, v2

    :goto_3
    if-eqz v7, :cond_6

    iget v9, v7, Lu52;->g:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_2

    move-object v5, v7

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, Ls82;

    const/16 v9, 0x10

    new-array v9, v9, [Lu52;

    invoke-direct {v6, v9}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v6, v5}, Ls82;->c(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_4
    invoke-virtual {v6, v7}, Ls82;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v7, v7, Lu52;->j:Lu52;

    goto :goto_3

    :cond_6
    if-ne v8, v3, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v6}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v5

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lu52;->i:Lu52;

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Lcs1;->v()Lcs1;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcs1;->I:Lgl;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lgl;->f:Ljava/lang/Object;

    check-cast v0, Lol3;

    goto :goto_0

    :cond_a
    move-object v0, v4

    goto :goto_0

    :cond_b
    move-object v5, v4

    :goto_5
    check-cast v5, Lt71;

    if-eqz v5, :cond_c

    sget-object v0, Lqo;->a:Lvs2;

    invoke-interface {v5, v0}, Ly52;->c(Lvs2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzt1;

    invoke-interface {p0, v0}, Ly52;->c(Lvs2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzt1;

    invoke-static {v1, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_c

    :cond_c
    sget-object v0, Lqo;->a:Lvs2;

    invoke-interface {p0, v0}, Ly52;->c(Lvs2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzt1;

    if-eqz p0, :cond_19

    const/4 v0, 0x5

    const/4 v1, 0x2

    if-ne p1, v0, :cond_d

    :goto_6
    move v3, v0

    goto :goto_7

    :cond_d
    const/4 v0, 0x6

    if-ne p1, v0, :cond_e

    goto :goto_6

    :cond_e
    const/4 v0, 0x3

    if-ne p1, v0, :cond_f

    goto :goto_6

    :cond_f
    const/4 v0, 0x4

    if-ne p1, v0, :cond_10

    goto :goto_6

    :cond_10
    if-ne p1, v3, :cond_11

    move v3, v1

    goto :goto_7

    :cond_11
    if-ne p1, v1, :cond_18

    :goto_7
    iget-object p1, p0, Lzt1;->s:Lau1;

    invoke-interface {p1}, Lau1;->a()I

    move-result p1

    if-lez p1, :cond_17

    iget-object p1, p0, Lzt1;->s:Lau1;

    invoke-interface {p1}, Lau1;->d()Z

    move-result p1

    if-eqz p1, :cond_17

    iget-boolean p1, p0, Lu52;->r:Z

    if-nez p1, :cond_12

    goto/16 :goto_b

    :cond_12
    invoke-virtual {p0, v3}, Lzt1;->S0(I)Z

    move-result p1

    iget-object v0, p0, Lzt1;->s:Lau1;

    if-eqz p1, :cond_13

    invoke-interface {v0}, Lau1;->b()I

    move-result p1

    goto :goto_8

    :cond_13
    invoke-interface {v0}, Lau1;->e()I

    move-result p1

    :goto_8
    new-instance v0, Lxu2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Lzt1;->t:Lkr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lwt1;

    invoke-direct {v6, p1, p1}, Lwt1;-><init>(II)V

    iget-object p1, v5, Lkr;->a:Ls82;

    invoke-virtual {p1, v6}, Ls82;->c(Ljava/lang/Object;)V

    iput-object v6, v0, Lxu2;->e:Ljava/lang/Object;

    iget-object p1, p0, Lzt1;->s:Lau1;

    invoke-interface {p1}, Lau1;->c()I

    move-result p1

    mul-int/2addr p1, v1

    iget-object v1, p0, Lzt1;->s:Lau1;

    invoke-interface {v1}, Lau1;->a()I

    move-result v1

    if-le p1, v1, :cond_14

    move p1, v1

    :cond_14
    :goto_9
    if-nez v4, :cond_16

    iget-object v1, v0, Lxu2;->e:Ljava/lang/Object;

    check-cast v1, Lwt1;

    invoke-virtual {p0, v1, v3}, Lzt1;->R0(Lwt1;I)Z

    move-result v1

    if-eqz v1, :cond_16

    if-ge v2, p1, :cond_16

    iget-object v1, v0, Lxu2;->e:Ljava/lang/Object;

    check-cast v1, Lwt1;

    iget v4, v1, Lwt1;->a:I

    iget v1, v1, Lwt1;->b:I

    invoke-virtual {p0, v3}, Lzt1;->S0(I)Z

    move-result v5

    if-eqz v5, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    add-int/lit8 v4, v4, -0x1

    :goto_a
    iget-object v5, p0, Lzt1;->t:Lkr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lwt1;

    invoke-direct {v6, v4, v1}, Lwt1;-><init>(II)V

    iget-object v1, v5, Lkr;->a:Ls82;

    invoke-virtual {v1, v6}, Ls82;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lzt1;->t:Lkr;

    iget-object v4, v0, Lxu2;->e:Ljava/lang/Object;

    check-cast v4, Lwt1;

    iget-object v1, v1, Lkr;->a:Ls82;

    invoke-virtual {v1, v4}, Ls82;->l(Ljava/lang/Object;)Z

    iput-object v6, v0, Lxu2;->e:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v1

    invoke-virtual {v1}, Lcs1;->k()V

    new-instance v1, Lyt1;

    invoke-direct {v1, p0, v0, v3}, Lyt1;-><init>(Lzt1;Lxu2;I)V

    invoke-interface {p2, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9

    :cond_16
    iget-object p1, p0, Lzt1;->t:Lkr;

    iget-object p2, v0, Lxu2;->e:Ljava/lang/Object;

    check-cast p2, Lwt1;

    iget-object p1, p1, Lkr;->a:Ls82;

    invoke-virtual {p1, p2}, Ls82;->l(Ljava/lang/Object;)Z

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    invoke-virtual {p0}, Lcs1;->k()V

    return-object v4

    :cond_17
    :goto_b
    sget-object p0, Lzt1;->v:Lxt1;

    invoke-interface {p2, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_18
    const-string p0, "Unsupported direction for beyond bounds layout"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    :cond_19
    :goto_c
    return-object v4
.end method

.method public static final M(Landroid/text/TextPaint;F)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    move p1, v0

    :cond_1
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_2
    return-void
.end method

.method public static final N(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%07x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final O(Ljava/util/List;)Ll50;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lha2;

    new-instance v2, Lbc0;

    iget v3, v1, Lha2;->b:F

    iget v1, v1, Lha2;->c:F

    invoke-direct {v2, v3, v1}, Lbc0;-><init>(FF)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ll50;

    invoke-direct {p0, v0}, Ll50;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static final P(ILjava/lang/Object;Lq8;Li91;I)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Landroid/graphics/Typeface;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p2, Lq8;->b:Li91;

    invoke-static {v0, p3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Li91;->h:Li91;

    invoke-virtual {p3, v0}, Li91;->a(Li91;)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v3, p2, Lq8;->b:Li91;

    iget v3, v3, Li91;->e:I

    iget v0, v0, Li91;->e:I

    invoke-static {v3, v0}, Lal1;->q(II)I

    move-result v0

    if-gez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v3, 0x2

    and-int/2addr p0, v3

    if-eqz p0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_2

    goto :goto_1

    :cond_2
    move p0, v2

    goto :goto_2

    :cond_3
    :goto_1
    move p0, v1

    :goto_2
    if-nez p0, :cond_4

    if-nez v0, :cond_4

    return-object p1

    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-ge v4, v5, :cond_9

    if-eqz p0, :cond_5

    if-ne p4, v2, :cond_5

    move p0, v2

    goto :goto_3

    :cond_5
    move p0, v1

    :goto_3
    if-eqz p0, :cond_6

    if-eqz v0, :cond_6

    const/4 v1, 0x3

    goto :goto_4

    :cond_6
    if-eqz v0, :cond_7

    move v1, v2

    goto :goto_4

    :cond_7
    if-eqz p0, :cond_8

    move v1, v3

    :cond_8
    :goto_4
    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0

    :cond_9
    if-eqz v0, :cond_a

    iget p3, p3, Li91;->e:I

    goto :goto_5

    :cond_a
    iget-object p3, p2, Lq8;->b:Li91;

    iget p3, p3, Li91;->e:I

    :goto_5
    if-eqz p0, :cond_b

    if-ne p4, v2, :cond_c

    move v1, v2

    goto :goto_6

    :cond_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_c
    :goto_6
    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {p1, p3, v1}, Lwh0;->q(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static Q(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, " cannot be cast to "

    invoke-static {p0, v0, p1}, Lzn2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    const-class p0, Lpw3;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lal1;->I(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw p1
.end method

.method public static R(J)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, v1, p1

    const/16 v1, 0x29

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "CornerRadius.circular("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Lt22;->i0(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "CornerRadius.elliptical("

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lt22;->i0(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lt22;->i0(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final S(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lax0;->e:Lax0;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lku1;

    invoke-interface {v2}, Lku1;->getIndex()I

    move-result v3

    if-gt p0, v3, :cond_1

    if-gt v3, p1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, Lpw3;->e:Lka;

    invoke-static {v0, p0}, Lgz;->g0(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method public static final a(Ljava/lang/String;JZLga1;Lv52;Lt30;I)V
    .locals 30

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    const v1, -0x302a8790    # -7.16288E9f

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x2

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    or-int v7, p7, v7

    invoke-virtual {v0, v2, v3}, Lt30;->e(J)Z

    move-result v9

    if-eqz v9, :cond_1

    const/16 v9, 0x20

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v7, v9

    invoke-virtual {v0, v4}, Lt30;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v7, v9

    invoke-virtual {v0, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x800

    if-eqz v9, :cond_3

    move v9, v10

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v7, v9

    invoke-virtual {v0, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v7, v9

    and-int/lit16 v9, v7, 0x2493

    const/16 v11, 0x2492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v9, v11, :cond_5

    move v9, v13

    goto :goto_5

    :cond_5
    move v9, v12

    :goto_5
    and-int/lit8 v11, v7, 0x1

    invoke-virtual {v0, v11, v9}, Lt30;->R(IZ)Z

    move-result v9

    if-eqz v9, :cond_e

    const/high16 v9, 0x41d00000    # 26.0f

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v9

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v11}, Lb13;->b(F)La13;

    move-result-object v11

    invoke-static {v9, v11}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v9

    if-eqz v4, :cond_6

    const v11, 0x3e6147ae    # 0.22f

    invoke-static {v2, v3, v11}, Ljz;->c(JF)J

    move-result-wide v14

    goto :goto_6

    :cond_6
    sget-wide v14, Lvg2;->h:J

    :goto_6
    sget-object v11, Lzk1;->n:Lyf1;

    invoke-static {v9, v14, v15, v11}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v9

    and-int/lit16 v11, v7, 0x1c00

    if-ne v11, v10, :cond_7

    move v10, v13

    goto :goto_7

    :cond_7
    move v10, v12

    :goto_7
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_8

    sget-object v10, Ll30;->a:Ldf1;

    if-ne v11, v10, :cond_9

    :cond_8
    new-instance v11, Lu4;

    const/4 v10, 0x3

    invoke-direct {v11, v10, v5}, Lu4;-><init>(ILga1;)V

    invoke-virtual {v0, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lga1;

    const/16 v10, 0xf

    const/4 v14, 0x0

    invoke-static {v9, v12, v14, v11, v10}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v9

    const/high16 v10, 0x41000000    # 8.0f

    const/4 v11, 0x0

    invoke-static {v9, v10, v11, v8}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v8

    sget-object v9, Lpm0;->j:Lwo;

    invoke-static {v9, v12}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v9

    iget-wide v10, v0, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v0, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v8

    sget-object v12, Li30;->b:Lh30;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v14, v0, Lt30;->S:Z

    if-eqz v14, :cond_a

    invoke-virtual {v0, v12}, Lt30;->k(Lga1;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_8
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v0, v12, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->e:Lfc;

    invoke-static {v0, v9, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->g:Lfc;

    iget-boolean v11, v0, Lt30;->S:Z

    if-nez v11, :cond_b

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    :cond_b
    invoke-static {v10, v0, v10, v9}, Lzn2;->u(ILt30;ILfc;)V

    :cond_c
    sget-object v9, Lh30;->d:Lfc;

    invoke-static {v0, v9, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v4, :cond_d

    move-wide v9, v2

    goto :goto_9

    :cond_d
    sget-wide v8, Lvg2;->F:J

    move-wide v9, v8

    :goto_9
    const/16 v8, 0xa

    invoke-static {v8}, Lrn1;->v(I)J

    move-result-wide v11

    move v8, v13

    sget-object v13, Li91;->l:Li91;

    and-int/lit8 v7, v7, 0xe

    const v14, 0x186000

    or-int v27, v7, v14

    const/16 v28, 0x0

    const v29, 0x3ffaa

    move v7, v8

    const/4 v8, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v0

    move v0, v7

    move-object v7, v1

    invoke-static/range {v7 .. v29}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Lt30;->p(Z)V

    goto :goto_a

    :cond_e
    move-object v1, v0

    invoke-virtual {v1}, Lt30;->U()V

    :goto_a
    invoke-virtual {v1}, Lt30;->t()Lgu2;

    move-result-object v8

    if-eqz v8, :cond_f

    new-instance v0, Ltc;

    move-object/from16 v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ltc;-><init>(Ljava/lang/String;JZLga1;Lv52;I)V

    iput-object v0, v8, Lgu2;->d:Lva1;

    :cond_f
    return-void
.end method

.method public static final b(Lnb0;Ljava/util/List;JJILra1;Lt30;I)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p8

    move/from16 v9, p9

    const v3, -0x4b1290d8

    invoke-virtual {v0, v3}, Lt30;->c0(I)Lt30;

    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    and-int/lit8 v4, v9, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v9, 0x180

    move-wide/from16 v6, p2

    if-nez v4, :cond_5

    invoke-virtual {v0, v6, v7}, Lt30;->e(J)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v9, 0xc00

    move-wide/from16 v10, p4

    if-nez v4, :cond_7

    invoke-virtual {v0, v10, v11}, Lt30;->e(J)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_9

    move/from16 v4, p6

    invoke-virtual {v0, v4}, Lt30;->d(I)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int/2addr v3, v12

    goto :goto_6

    :cond_9
    move/from16 v4, p6

    :goto_6
    const/high16 v12, 0x30000

    and-int/2addr v12, v9

    if-nez v12, :cond_b

    move-object/from16 v12, p7

    invoke-virtual {v0, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/high16 v13, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v13, 0x10000

    :goto_7
    or-int/2addr v3, v13

    goto :goto_8

    :cond_b
    move-object/from16 v12, p7

    :goto_8
    const v13, 0x12493

    and-int/2addr v13, v3

    const v14, 0x12492

    if-eq v13, v14, :cond_c

    const/4 v13, 0x1

    goto :goto_9

    :cond_c
    const/4 v13, 0x0

    :goto_9
    and-int/lit8 v14, v3, 0x1

    invoke-virtual {v0, v14, v13}, Lt30;->R(IZ)Z

    move-result v13

    if-eqz v13, :cond_1a

    sget-object v13, Lh40;->h:Lwi3;

    invoke-virtual {v0, v13}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpg0;

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-interface {v13, v14}, Lpg0;->e0(F)F

    move-result v14

    const/high16 v8, 0x42100000    # 36.0f

    invoke-interface {v13, v8}, Lpg0;->e0(F)F

    move-result v8

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    sget-object v5, Ll30;->a:Ldf1;

    if-ne v13, v5, :cond_d

    new-instance v13, Lhh2;

    const/4 v15, -0x1

    invoke-direct {v13, v15}, Lhh2;-><init>(I)V

    invoke-virtual {v0, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lhh2;

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_e

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v15

    invoke-virtual {v0, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lq82;

    invoke-static {v2, v0}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v4

    invoke-static {v1, v0}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v6

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7, v0}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v7

    invoke-static/range {p7 .. p8}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v1

    sget-object v9, Ls52;->a:Ls52;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v11

    const/high16 v10, 0x432a0000    # 170.0f

    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v11

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static/range {v16 .. v16}, Lb13;->b(F)La13;

    move-result-object v10

    invoke-static {v11, v10}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v10

    sget-wide v11, Lvg2;->b:J

    move-object/from16 v23, v13

    sget-object v13, Lzk1;->n:Lyf1;

    invoke-static {v10, v11, v12, v13}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v10

    invoke-virtual {v0, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v14}, Lt30;->c(F)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v0, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v0, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_10

    if-ne v12, v5, :cond_f

    goto :goto_a

    :cond_f
    move-object v11, v1

    move v1, v14

    goto :goto_b

    :cond_10
    :goto_a
    new-instance v16, Lxb0;

    const/16 v22, 0x0

    move-object/from16 v18, v1

    move-object/from16 v17, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move/from16 v21, v14

    invoke-direct/range {v16 .. v22}, Lxb0;-><init>(Lq82;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    move-object/from16 v12, v16

    move-object/from16 v11, v18

    move/from16 v1, v21

    invoke-virtual {v0, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_b
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v13, Ltx3;->a:Ltx3;

    invoke-static {v10, v13, v12}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v10

    invoke-virtual {v0, v1}, Lt30;->c(F)Z

    move-result v12

    invoke-virtual {v0, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v0, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v0, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v0, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v0, v8}, Lt30;->c(F)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_12

    if-ne v14, v5, :cond_11

    goto :goto_c

    :cond_11
    move-object/from16 v21, v15

    move-object/from16 v7, v23

    goto :goto_d

    :cond_12
    :goto_c
    new-instance v16, Lzb0;

    move/from16 v19, v1

    move-object/from16 v17, v4

    move-object/from16 v22, v6

    move/from16 v24, v8

    move-object/from16 v18, v11

    move-object/from16 v21, v15

    move-object/from16 v20, v23

    move-object/from16 v23, v7

    invoke-direct/range {v16 .. v24}, Lzb0;-><init>(Lq82;Lq82;FLhh2;Lq82;Lq82;Lq82;F)V

    move-object/from16 v14, v16

    move-object/from16 v7, v20

    invoke-virtual {v0, v14}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_d
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v10, v13, v14}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v1

    sget-object v4, Lpm0;->f:Lwo;

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v4

    iget-wide v10, v0, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v0, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v11, Li30;->b:Lh30;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v12, v0, Lt30;->S:Z

    if-eqz v12, :cond_13

    invoke-virtual {v0, v11}, Lt30;->k(Lga1;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_e
    sget-object v11, Lh30;->f:Lfc;

    invoke-static {v0, v11, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->e:Lfc;

    invoke-static {v0, v4, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->g:Lfc;

    iget-boolean v10, v0, Lt30;->S:Z

    if-nez v10, :cond_14

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_15

    :cond_14
    invoke-static {v8, v0, v8, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_15
    sget-object v4, Lh30;->d:Lfc;

    invoke-static {v0, v4, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v1

    const/high16 v4, 0x432a0000    # 170.0f

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v1

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit16 v8, v3, 0x380

    const/16 v9, 0x100

    if-ne v8, v9, :cond_16

    const/4 v8, 0x1

    goto :goto_f

    :cond_16
    move v8, v6

    :goto_f
    or-int/2addr v4, v8

    const v8, 0xe000

    and-int/2addr v3, v8

    const/16 v8, 0x4000

    if-ne v3, v8, :cond_17

    const/4 v15, 0x1

    goto :goto_10

    :cond_17
    move v15, v6

    :goto_10
    or-int v3, v4, v15

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_19

    if-ne v4, v5, :cond_18

    goto :goto_11

    :cond_18
    const/4 v9, 0x1

    goto :goto_12

    :cond_19
    :goto_11
    new-instance v2, Lqb0;

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move/from16 v6, p6

    move-object/from16 v8, v21

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v8}, Lqb0;-><init>(Ljava/util/List;JILhh2;Lq82;)V

    invoke-virtual {v0, v2}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v4, v2

    :goto_12
    check-cast v4, Lra1;

    const/4 v2, 0x6

    invoke-static {v1, v4, v0, v2}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    invoke-virtual {v0, v9}, Lt30;->p(Z)V

    goto :goto_13

    :cond_1a
    invoke-virtual {v0}, Lt30;->U()V

    :goto_13
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v10

    if-eqz v10, :cond_1b

    new-instance v0, Lrb0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lrb0;-><init>(Lnb0;Ljava/util/List;JJILra1;I)V

    iput-object v0, v10, Lgu2;->d:Lva1;

    :cond_1b
    return-void
.end method

.method public static final c(Ljava/util/Map;JLjava/lang/Object;Lra1;JLv52;Lt30;I)V
    .locals 61

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p8

    move/from16 v8, p9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x1faeaf2e

    invoke-virtual {v4, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v8, 0x6

    const/4 v10, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v10

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v4, v2, v3}, Lt30;->e(J)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p3

    invoke-virtual {v4, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    goto :goto_4

    :cond_5
    move-object/from16 v5, p3

    :goto_4
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p4

    invoke-virtual {v4, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v0, v7

    goto :goto_6

    :cond_7
    move-object/from16 v6, p4

    :goto_6
    and-int/lit16 v7, v8, 0x6000

    move-wide/from16 v12, p5

    if-nez v7, :cond_9

    invoke-virtual {v4, v12, v13}, Lt30;->e(J)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_7

    :cond_8
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v0, v7

    :cond_9
    const/high16 v7, 0x30000

    or-int v23, v0, v7

    const v0, 0x12493

    and-int v0, v23, v0

    const v7, 0x12492

    const/4 v14, 0x0

    if-eq v0, v7, :cond_a

    const/4 v0, 0x1

    goto :goto_8

    :cond_a
    move v0, v14

    :goto_8
    and-int/lit8 v7, v23, 0x1

    invoke-virtual {v4, v7, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lt30;->t()Lgu2;

    move-result-object v10

    if-eqz v10, :cond_49

    new-instance v0, Lsb0;

    const/4 v9, 0x0

    move-object v4, v5

    move-object v5, v6

    move-wide v6, v12

    invoke-direct/range {v0 .. v9}, Lsb0;-><init>(Ljava/util/Map;JLjava/lang/Object;Lra1;JII)V

    :goto_9
    iput-object v0, v10, Lgu2;->d:Lva1;

    return-void

    :cond_b
    sget-object v0, Ljy1;->a:Lwi3;

    invoke-virtual {v4, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lhx0;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, Ll30;->a:Ldf1;

    if-nez v0, :cond_c

    if-ne v2, v12, :cond_d

    :cond_c
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Ljava/util/List;

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_e

    new-instance v0, Lhh2;

    invoke-direct {v0, v14}, Lhh2;-><init>(I)V

    invoke-virtual {v4, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_e
    move-object v8, v0

    check-cast v8, Lhh2;

    invoke-virtual {v8}, Lhh2;->g()I

    move-result v0

    if-ltz v0, :cond_f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_f

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_f
    invoke-static {v2}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_a
    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lnb0;

    if-nez v9, :cond_10

    invoke-virtual {v4}, Lt30;->t()Lgu2;

    move-result-object v10

    if-eqz v10, :cond_49

    new-instance v0, Lsb0;

    const/4 v9, 0x1

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p9

    invoke-direct/range {v0 .. v9}, Lsb0;-><init>(Ljava/util/Map;JLjava/lang/Object;Lra1;JII)V

    goto :goto_9

    :cond_10
    iget-object v0, v9, Lnb0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v10, :cond_11

    invoke-virtual {v4}, Lt30;->t()Lgu2;

    move-result-object v10

    if-eqz v10, :cond_49

    new-instance v0, Lsb0;

    const/4 v9, 0x2

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p9

    invoke-direct/range {v0 .. v9}, Lsb0;-><init>(Ljava/util/Map;JLjava/lang/Object;Lra1;JII)V

    goto/16 :goto_9

    :cond_11
    move-wide/from16 v5, p1

    invoke-virtual {v4, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    if-ne v3, v12, :cond_13

    :cond_12
    new-instance v3, Lhh2;

    const/4 v1, -0x1

    invoke-direct {v3, v1}, Lhh2;-><init>(I)V

    invoke-virtual {v4, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, Lhh2;

    invoke-virtual {v4, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_14

    if-ne v7, v12, :cond_19

    :cond_14
    invoke-virtual {v9}, Lnb0;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_16

    :cond_15
    move v1, v14

    goto :goto_b

    :cond_16
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v10, v14

    :cond_17
    if-ge v10, v7, :cond_15

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v10, v10, 0x1

    check-cast v17, Llp1;

    invoke-interface/range {v17 .. v17}, Llp1;->g()Z

    move-result v18

    if-nez v18, :cond_18

    invoke-interface/range {v17 .. v17}, Llp1;->d()Z

    move-result v17

    if-eqz v17, :cond_17

    :cond_18
    const/4 v1, 0x1

    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v7

    invoke-virtual {v4, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_19
    move-object v10, v7

    check-cast v10, Lq82;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v11, v14

    :goto_c
    const/high16 v19, 0x437f0000    # 255.0f

    move-object/from16 p7, v10

    if-ge v14, v7, :cond_1f

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v21, v11, 0x1

    const/16 v22, 0x0

    if-ltz v11, :cond_1e

    move-object/from16 v10, v20

    check-cast v10, Lec0;

    iget-object v15, v10, Lec0;->c:Llp1;

    if-eqz v15, :cond_1b

    invoke-interface {v15, v5, v6}, Llp1;->j(J)I

    move-result v15

    move-object/from16 v25, v2

    const/4 v2, 0x1

    if-lt v15, v2, :cond_1a

    goto :goto_d

    :cond_1a
    move-object/from16 v26, v3

    move-object/from16 v10, v22

    goto :goto_f

    :cond_1b
    move-object/from16 v25, v2

    :goto_d
    new-instance v2, Lha2;

    iget-object v15, v10, Lec0;->a:Lmv0;

    invoke-virtual {v15, v5, v6}, Lmv0;->j(J)I

    move-result v15

    int-to-float v15, v15

    div-float v15, v15, v19

    move-object/from16 v26, v3

    iget-object v3, v10, Lec0;->b:Lmv0;

    invoke-virtual {v3, v5, v6}, Lmv0;->j(J)I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v19

    iget-object v10, v10, Lec0;->c:Llp1;

    if-eqz v10, :cond_1c

    const/4 v10, 0x1

    goto :goto_e

    :cond_1c
    const/4 v10, 0x0

    :goto_e
    invoke-direct {v2, v15, v3, v11, v10}, Lha2;-><init>(FFIZ)V

    move-object v10, v2

    :goto_f
    if-eqz v10, :cond_1d

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move-object/from16 v10, p7

    move/from16 v11, v21

    move-object/from16 v2, v25

    move-object/from16 v3, v26

    goto :goto_c

    :cond_1e
    invoke-static {}, Lcz;->d0()V

    throw v22

    :cond_1f
    move-object/from16 v25, v2

    move-object/from16 v26, v3

    const/16 v22, 0x0

    new-instance v2, Lv71;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lv71;-><init>(I)V

    invoke-static {v1, v2}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lha2;

    iget v3, v3, Lha2;->a:I

    invoke-virtual/range {v26 .. v26}, Lhh2;->g()I

    move-result v7

    if-ne v3, v7, :cond_20

    goto :goto_10

    :cond_21
    move-object/from16 v2, v22

    :goto_10
    move-object v11, v2

    check-cast v11, Lha2;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_23

    :cond_22
    const/4 v14, 0x0

    goto :goto_12

    :cond_23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_24
    :goto_11
    if-ge v2, v1, :cond_22

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lec0;

    iget-object v3, v3, Lec0;->c:Llp1;

    if-eqz v3, :cond_24

    if-eqz v3, :cond_24

    invoke-interface {v3, v5, v6}, Llp1;->j(J)I

    move-result v3

    const/4 v7, 0x1

    if-lt v3, v7, :cond_25

    goto :goto_11

    :cond_25
    const/4 v14, 0x1

    :goto_12
    sget-object v15, Ls52;->a:Ls52;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v2

    new-instance v3, Lzf;

    new-instance v7, Lvf;

    const/4 v1, 0x1

    invoke-direct {v7, v1}, Lvf;-><init>(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-direct {v3, v1, v7}, Lzf;-><init>(FLva1;)V

    sget-object v7, Lpm0;->r:Luo;

    move-object/from16 v27, v10

    const/4 v10, 0x6

    invoke-static {v3, v7, v4, v10}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v3

    move-object/from16 v28, v11

    iget-wide v10, v4, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v4, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v11, Li30;->b:Lh30;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v1, v4, Lt30;->S:Z

    if-eqz v1, :cond_26

    invoke-virtual {v4, v11}, Lt30;->k(Lga1;)V

    goto :goto_13

    :cond_26
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_13
    sget-object v1, Lh30;->f:Lfc;

    invoke-static {v4, v1, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->e:Lfc;

    invoke-static {v4, v3, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v10, Lh30;->g:Lfc;

    move-object/from16 v31, v0

    iget-boolean v0, v4, Lt30;->S:Z

    if-nez v0, :cond_27

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    invoke-static {v7, v4, v7, v10}, Lzn2;->u(ILt30;ILfc;)V

    :cond_28
    sget-object v0, Lh30;->d:Lfc;

    invoke-static {v4, v0, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v5

    new-instance v2, Lzf;

    new-instance v6, Lvf;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lvf;-><init>(I)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {v2, v7, v6}, Lzf;-><init>(FLva1;)V

    sget-object v6, Lpm0;->o:Lvo;

    const/4 v7, 0x6

    invoke-static {v2, v6, v4, v7}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v2

    move-object/from16 v29, v8

    iget-wide v7, v4, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v4, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v6, v4, Lt30;->S:Z

    if-eqz v6, :cond_29

    invoke-virtual {v4, v11}, Lt30;->k(Lga1;)V

    goto :goto_14

    :cond_29
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_14
    invoke-static {v4, v1, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v4, v3, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v4, Lt30;->S:Z

    if-nez v1, :cond_2a

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    :cond_2a
    invoke-static {v7, v4, v7, v10}, Lzn2;->u(ILt30;ILfc;)V

    :cond_2b
    invoke-static {v4, v0, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v0, 0x7b27683c

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v0, 0x0

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v0, 0x1

    if-ltz v0, :cond_2f

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v1

    invoke-static {v3}, Lpw3;->r(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual/range {v29 .. v29}, Lhh2;->g()I

    move-result v5

    if-ne v0, v5, :cond_2c

    move-object v5, v3

    const/4 v3, 0x1

    goto :goto_16

    :cond_2c
    move-object v5, v3

    const/4 v3, 0x0

    :goto_16
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-direct {v6, v7, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-virtual {v4, v0}, Lt30;->d(I)Z

    move-result v11

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_2e

    if-ne v7, v12, :cond_2d

    goto :goto_17

    :cond_2d
    move-object/from16 v18, v8

    move-object/from16 v11, v29

    const/4 v8, 0x0

    goto :goto_18

    :cond_2e
    :goto_17
    new-instance v7, Ltb0;

    move-object/from16 v18, v8

    move-object/from16 v11, v29

    const/4 v8, 0x0

    invoke-direct {v7, v0, v11, v8}, Ltb0;-><init>(ILhh2;I)V

    invoke-virtual {v4, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_18
    check-cast v7, Lga1;

    move-object v4, v7

    const/4 v7, 0x0

    move-object v0, v5

    move-object v5, v6

    move/from16 v21, v10

    move-object/from16 v33, v31

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v29, 0x6

    move-object/from16 v6, p8

    invoke-static/range {v0 .. v7}, Lpw3;->a(Ljava/lang/String;JZLga1;Lv52;Lt30;I)V

    move-object v4, v6

    move-object/from16 v29, v11

    move-object/from16 v8, v18

    move/from16 v0, v21

    goto :goto_15

    :cond_2f
    invoke-static {}, Lcz;->d0()V

    throw v22

    :cond_30
    move-object/from16 v33, v31

    const/4 v8, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v29, 0x6

    invoke-virtual {v4, v8}, Lt30;->p(Z)V

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Lt30;->p(Z)V

    invoke-static {v13}, Lpw3;->r(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual/range {v26 .. v26}, Lhh2;->g()I

    move-result v6

    move-object/from16 v11, v26

    invoke-virtual {v4, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    if-ne v1, v12, :cond_31

    goto :goto_19

    :cond_31
    const/4 v0, 0x0

    goto :goto_1a

    :cond_32
    :goto_19
    new-instance v1, Lub0;

    const/4 v0, 0x0

    invoke-direct {v1, v11, v0}, Lub0;-><init>(Lhh2;I)V

    invoke-virtual {v4, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_1a
    move-object v7, v1

    check-cast v7, Lra1;

    shl-int/lit8 v1, v23, 0x6

    and-int/lit16 v1, v1, 0x1c00

    move/from16 v18, v0

    move-object v8, v4

    move-object v0, v9

    move-wide/from16 v4, p1

    move v9, v1

    move-object/from16 v1, v27

    invoke-static/range {v0 .. v9}, Lpw3;->b(Lnb0;Ljava/util/List;JJILra1;Lt30;I)V

    move-object v4, v8

    move/from16 v25, v9

    move-object v1, v0

    invoke-static {v15, v10}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v0

    sget-object v2, Lpm0;->p:Lvo;

    new-instance v3, Lzf;

    new-instance v5, Lvf;

    const/4 v7, 0x1

    invoke-direct {v5, v7}, Lvf;-><init>(I)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {v3, v7, v5}, Lzf;-><init>(FLva1;)V

    const/16 v5, 0x36

    invoke-static {v3, v2, v4, v5}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v3

    iget-wide v5, v4, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {v4, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v7, Li30;->b:Lh30;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh30;->b:Lg40;

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v8, v4, Lt30;->S:Z

    if-eqz v8, :cond_33

    invoke-virtual {v4, v7}, Lt30;->k(Lga1;)V

    goto :goto_1b

    :cond_33
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_1b
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {v4, v8, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->e:Lfc;

    invoke-static {v4, v3, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->g:Lfc;

    iget-boolean v9, v4, Lt30;->S:Z

    if-nez v9, :cond_34

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_35

    :cond_34
    invoke-static {v5, v4, v5, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_35
    sget-object v5, Lh30;->d:Lfc;

    invoke-static {v4, v5, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v28, :cond_36

    move-object/from16 v0, v28

    iget v9, v0, Lha2;->b:F

    mul-float v9, v9, v19

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    iget v10, v0, Lha2;->c:F

    mul-float v10, v10, v19

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "In "

    const-string v0, " \u00b7 Out "

    invoke-static {v14, v9, v0, v10}, Lgn1;->q(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_36
    if-eqz v14, :cond_37

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Tap the curve to add a point \u00b7 drag a point off the grid to remove it"

    goto :goto_1c

    :cond_37
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "No free points on this channel \u2014 remove one to add another"

    :goto_1c
    if-eqz v28, :cond_38

    sget-wide v9, Lvg2;->C:J

    goto :goto_1d

    :cond_38
    sget-wide v9, Lvg2;->F:J

    :goto_1d
    const/16 v26, 0xa

    move-object v14, v5

    invoke-static/range {v26 .. v26}, Lrn1;->v(I)J

    move-result-wide v4

    move-object/from16 v19, v1

    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-object/from16 v30, v0

    move-object/from16 v20, v2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v21, 0x0

    move-object/from16 v31, v22

    const v22, 0x3ffe8

    move-object/from16 v32, v6

    const/4 v6, 0x0

    move-object/from16 v34, v7

    const/4 v7, 0x0

    move/from16 v36, v2

    move-object/from16 v35, v3

    move-wide v2, v9

    move-object v10, v8

    const-wide/16 v8, 0x0

    move-object/from16 v37, v10

    const/4 v10, 0x0

    move-object/from16 v38, v11

    move-object/from16 v39, v12

    const-wide/16 v11, 0x0

    move-object/from16 v40, v13

    const/4 v13, 0x0

    move-object/from16 v41, v14

    const/4 v14, 0x0

    move-object/from16 v42, v15

    const/4 v15, 0x0

    const/16 v43, 0x2

    const/16 v16, 0x0

    const/16 v44, 0x20

    const/16 v17, 0x0

    move/from16 v45, v18

    const/16 v18, 0x0

    move-object/from16 v46, v20

    const/16 v20, 0x6000

    move-object/from16 v50, p7

    move-object/from16 v48, v19

    move-object/from16 v51, v28

    move-object/from16 v0, v30

    move-object/from16 v56, v32

    move-object/from16 v53, v34

    move-object/from16 v55, v35

    move-object/from16 v54, v37

    move-object/from16 v49, v38

    move-object/from16 v59, v39

    move-object/from16 v47, v40

    move-object/from16 v57, v41

    move-object/from16 v58, v42

    move-object/from16 v52, v46

    move-object/from16 v19, p8

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v6, v19

    move-object/from16 v0, v51

    if-eqz v0, :cond_3c

    iget-boolean v1, v0, Lha2;->d:Z

    if-eqz v1, :cond_3c

    const v1, -0x7a773e43

    invoke-virtual {v6, v1}, Lt30;->a0(I)V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v7, Lvg2;->r:J

    move-object/from16 v1, v48

    invoke-virtual {v6, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v3, v23, 0x70

    const/16 v9, 0x20

    if-ne v3, v9, :cond_39

    const/4 v14, 0x1

    goto :goto_1e

    :cond_39
    const/4 v14, 0x0

    :goto_1e
    or-int/2addr v2, v14

    move-object/from16 v11, v49

    invoke-virtual {v6, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v10, v59

    if-nez v2, :cond_3a

    if-ne v3, v10, :cond_3b

    :cond_3a
    move-object/from16 v28, v0

    goto :goto_1f

    :cond_3b
    move-object v12, v11

    move-object v11, v1

    goto :goto_20

    :goto_1f
    new-instance v0, Lvb0;

    move-wide/from16 v3, p1

    move-object v5, v11

    move-object/from16 v2, v28

    invoke-direct/range {v0 .. v5}, Lvb0;-><init>(Lnb0;Lha2;JLhh2;)V

    move-object v11, v1

    move-object v12, v5

    invoke-virtual {v6, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_20
    check-cast v3, Lga1;

    const/16 v5, 0x30

    const-string v0, "Remove"

    move-object v4, v6

    move-wide v1, v7

    invoke-static/range {v0 .. v5}, Lpw3;->i(Ljava/lang/String;JLga1;Lt30;I)V

    const/4 v7, 0x0

    :goto_21
    invoke-virtual {v6, v7}, Lt30;->p(Z)V

    goto :goto_22

    :cond_3c
    move-object/from16 v11, v48

    move-object/from16 v12, v49

    move-object/from16 v10, v59

    const/4 v7, 0x0

    const/16 v9, 0x20

    const v0, -0x7ad6f07f

    invoke-virtual {v6, v0}, Lt30;->a0(I)V

    goto :goto_21

    :goto_22
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v13, Lvg2;->A:J

    invoke-virtual {v6, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v1, v23, 0x70

    if-ne v1, v9, :cond_3d

    const/4 v1, 0x1

    goto :goto_23

    :cond_3d
    move v1, v7

    :goto_23
    or-int/2addr v0, v1

    invoke-virtual {v6, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3e

    if-ne v1, v10, :cond_3f

    :cond_3e
    new-instance v0, Lob0;

    const/4 v5, 0x0

    move-wide/from16 v2, p1

    move-object v1, v11

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Lob0;-><init>(Ljava/lang/Object;JLq82;I)V

    invoke-virtual {v6, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_3f
    move-object v3, v1

    check-cast v3, Lga1;

    const/16 v5, 0x30

    const-string v0, "Reset"

    move-object v4, v6

    move-wide v1, v13

    invoke-static/range {v0 .. v5}, Lpw3;->i(Ljava/lang/String;JLga1;Lt30;I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lt30;->p(Z)V

    move-object/from16 v1, v58

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v2

    move-object/from16 v3, v50

    invoke-virtual {v4, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_40

    if-ne v6, v10, :cond_41

    :cond_40
    new-instance v6, Ls3;

    const/4 v5, 0x6

    invoke-direct {v6, v3, v5}, Ls3;-><init>(Lq82;I)V

    invoke-virtual {v4, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_41
    check-cast v6, Lga1;

    const/16 v5, 0xf

    const/4 v8, 0x0

    invoke-static {v2, v7, v8, v6, v5}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v2

    sget-object v5, Lt22;->a:Lwf;

    const/16 v6, 0x30

    move-object/from16 v8, v52

    invoke-static {v5, v8, v4, v6}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v5

    iget-wide v8, v4, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v4, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v9, v4, Lt30;->S:Z

    if-eqz v9, :cond_42

    move-object/from16 v9, v53

    invoke-virtual {v4, v9}, Lt30;->k(Lga1;)V

    :goto_24
    move-object/from16 v10, v54

    goto :goto_25

    :cond_42
    invoke-virtual {v4}, Lt30;->n0()V

    goto :goto_24

    :goto_25
    invoke-static {v4, v10, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v5, v55

    invoke-static {v4, v5, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v5, v4, Lt30;->S:Z

    if-nez v5, :cond_43

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_44

    :cond_43
    move-object/from16 v5, v56

    goto :goto_27

    :cond_44
    :goto_26
    move-object/from16 v14, v57

    goto :goto_28

    :goto_27
    invoke-static {v6, v4, v6, v5}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_26

    :goto_28
    invoke-static {v4, v14, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_45

    const-string v2, "\u25be "

    :goto_29
    move-object/from16 v5, v47

    goto :goto_2a

    :cond_45
    const-string v2, "\u25b8 "

    goto :goto_29

    :goto_2a
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move/from16 v20, v0

    move-object v0, v2

    move-object/from16 v50, v3

    sget-wide v2, Lvg2;->F:J

    invoke-static/range {v26 .. v26}, Lrn1;->v(I)J

    move-result-wide v5

    move-wide v4, v5

    sget-object v6, Li91;->l:Li91;

    const/16 v21, 0x0

    const v22, 0x3ffaa

    move-object/from16 v42, v1

    const/4 v1, 0x0

    move/from16 v18, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v45, v18

    const/16 v18, 0x0

    move/from16 v60, v20

    const v20, 0x186180

    move-object/from16 v19, p8

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v4, v19

    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Lt30;->p(Z)V

    invoke-interface/range {v50 .. v50}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x4b84efd9

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lha2;

    iget v2, v2, Lha2;->a:I

    move-object/from16 v3, v33

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lec0;

    iget-object v5, v2, Lec0;->a:Lmv0;

    iget-object v2, v2, Lec0;->b:Lmv0;

    const/4 v6, 0x2

    new-array v7, v6, [Llp1;

    const/4 v14, 0x0

    aput-object v5, v7, v14

    aput-object v2, v7, v13

    invoke-static {v7}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, Lhz;->h0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_2b

    :cond_46
    const/4 v14, 0x0

    shr-int/lit8 v1, v23, 0x3

    and-int/lit16 v1, v1, 0x3f0

    or-int v1, v1, v25

    const v2, 0xe000

    and-int v2, v23, v2

    or-int v11, v1, v2

    const/16 v12, 0xe0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-wide/from16 v5, p5

    move-object v10, v4

    move-wide/from16 v3, p1

    invoke-static/range {v0 .. v12}, Lqe2;->c(Ljava/util/List;Ljava/lang/Object;Lra1;JJLv52;ILwa1;Lt30;II)V

    move-object v4, v10

    :goto_2c
    invoke-virtual {v4, v14}, Lt30;->p(Z)V

    goto :goto_2d

    :cond_47
    const/4 v14, 0x0

    const v0, -0x4bf240fa

    invoke-virtual {v4, v0}, Lt30;->a0(I)V

    goto :goto_2c

    :goto_2d
    invoke-virtual {v4, v13}, Lt30;->p(Z)V

    move-object/from16 v8, v42

    goto :goto_2e

    :cond_48
    invoke-virtual {v4}, Lt30;->U()V

    move-object/from16 v8, p7

    :goto_2e
    invoke-virtual {v4}, Lt30;->t()Lgu2;

    move-result-object v10

    if-eqz v10, :cond_49

    new-instance v0, Lpb0;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lpb0;-><init>(Ljava/util/Map;JLjava/lang/Object;Lra1;JLv52;I)V

    goto/16 :goto_9

    :cond_49
    return-void
.end method

.method public static final d(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final e(ZLra1;JLra1;ZLra1;JZLra1;Lqo2;Lra1;ZLga1;ZZLga1;Lga1;Lga1;ZLga1;Lga1;Lga1;ZLga1;Lga1;Ljava/util/List;Lga1;Lga1;Lv52;Lt30;II)V
    .locals 49

    move-object/from16 v0, p31

    move/from16 v1, p32

    move/from16 v2, p33

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x76474009

    invoke-virtual {v0, v3}, Lt30;->c0(I)Lt30;

    and-int/lit8 v3, v1, 0x6

    move/from16 v9, p0

    if-nez v3, :cond_1

    invoke-virtual {v0, v9}, Lt30;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v3, v10

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    :goto_3
    and-int/lit16 v10, v1, 0x180

    move-wide/from16 v13, p2

    if-nez v10, :cond_5

    invoke-virtual {v0, v13, v14}, Lt30;->e(J)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_4

    :cond_4
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v3, v10

    :cond_5
    and-int/lit16 v10, v1, 0xc00

    if-nez v10, :cond_7

    move-object/from16 v10, p4

    invoke-virtual {v0, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    const/16 v17, 0x800

    goto :goto_5

    :cond_6
    const/16 v17, 0x400

    :goto_5
    or-int v3, v3, v17

    goto :goto_6

    :cond_7
    move-object/from16 v10, p4

    :goto_6
    and-int/lit16 v8, v1, 0x6000

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-nez v8, :cond_9

    move/from16 v8, p5

    invoke-virtual {v0, v8}, Lt30;->g(Z)Z

    move-result v20

    if-eqz v20, :cond_8

    move/from16 v20, v19

    goto :goto_7

    :cond_8
    move/from16 v20, v18

    :goto_7
    or-int v3, v3, v20

    goto :goto_8

    :cond_9
    move/from16 v8, p5

    :goto_8
    const/high16 v20, 0x30000

    and-int v21, v1, v20

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    move-object/from16 v11, p6

    if-nez v21, :cond_b

    invoke-virtual {v0, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    move/from16 v24, v23

    goto :goto_9

    :cond_a
    move/from16 v24, v22

    :goto_9
    or-int v3, v3, v24

    :cond_b
    const/high16 v24, 0x180000

    and-int v25, v1, v24

    const/high16 v26, 0x80000

    move-wide/from16 v12, p7

    if-nez v25, :cond_d

    invoke-virtual {v0, v12, v13}, Lt30;->e(J)Z

    move-result v14

    if-eqz v14, :cond_c

    const/high16 v14, 0x100000

    goto :goto_a

    :cond_c
    move/from16 v14, v26

    :goto_a
    or-int/2addr v3, v14

    :cond_d
    const/high16 v14, 0xc00000

    and-int v28, v1, v14

    const/high16 v29, 0x400000

    const/high16 v30, 0x800000

    if-nez v28, :cond_f

    move/from16 v28, v14

    move/from16 v14, p9

    invoke-virtual {v0, v14}, Lt30;->g(Z)Z

    move-result v31

    if-eqz v31, :cond_e

    move/from16 v31, v30

    goto :goto_b

    :cond_e
    move/from16 v31, v29

    :goto_b
    or-int v3, v3, v31

    goto :goto_c

    :cond_f
    move/from16 v28, v14

    move/from16 v14, p9

    :goto_c
    const/high16 v31, 0x6000000

    and-int v32, v1, v31

    const/high16 v33, 0x2000000

    const/high16 v34, 0x4000000

    move-object/from16 v15, p10

    if-nez v32, :cond_11

    const/high16 v32, 0x100000

    invoke-virtual {v0, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_10

    move/from16 v35, v34

    goto :goto_d

    :cond_10
    move/from16 v35, v33

    :goto_d
    or-int v3, v3, v35

    goto :goto_e

    :cond_11
    const/high16 v32, 0x100000

    :goto_e
    and-int/lit16 v7, v2, 0x200

    const/high16 v36, 0x10000000

    const/high16 v37, 0x20000000

    const/high16 v38, 0x30000000

    if-eqz v7, :cond_12

    or-int v3, v3, v38

    goto :goto_12

    :cond_12
    if-nez p11, :cond_13

    const/16 v39, -0x1

    :goto_f
    move/from16 v5, v39

    goto :goto_10

    :cond_13
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Enum;->ordinal()I

    move-result v39

    goto :goto_f

    :goto_10
    invoke-virtual {v0, v5}, Lt30;->d(I)Z

    move-result v5

    if-eqz v5, :cond_14

    move/from16 v5, v37

    goto :goto_11

    :cond_14
    move/from16 v5, v36

    :goto_11
    or-int/2addr v3, v5

    :goto_12
    and-int/lit16 v5, v2, 0x400

    move-object/from16 v4, p12

    if-eqz v5, :cond_15

    const/16 v40, 0x6

    goto :goto_13

    :cond_15
    invoke-virtual {v0, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_16

    const/16 v40, 0x4

    goto :goto_13

    :cond_16
    const/16 v40, 0x2

    :goto_13
    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_17

    or-int/lit8 v40, v40, 0x30

    move/from16 v41, v1

    :goto_14
    move/from16 v1, v40

    goto :goto_16

    :cond_17
    move/from16 v41, v1

    move/from16 v1, p13

    invoke-virtual {v0, v1}, Lt30;->g(Z)Z

    move-result v42

    if-eqz v42, :cond_18

    const/16 v42, 0x20

    goto :goto_15

    :cond_18
    const/16 v42, 0x10

    :goto_15
    or-int v40, v40, v42

    goto :goto_14

    :goto_16
    and-int/lit16 v4, v2, 0x1000

    if-eqz v4, :cond_19

    or-int/lit16 v1, v1, 0x180

    goto :goto_18

    :cond_19
    move/from16 v40, v1

    move-object/from16 v1, p14

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_1a

    const/16 v42, 0x100

    goto :goto_17

    :cond_1a
    const/16 v42, 0x80

    :goto_17
    or-int v40, v40, v42

    move/from16 v1, v40

    :goto_18
    move/from16 v40, v4

    and-int/lit16 v4, v2, 0x2000

    if-eqz v4, :cond_1b

    or-int/lit16 v1, v1, 0xc00

    goto :goto_1a

    :cond_1b
    move/from16 v42, v1

    move/from16 v1, p15

    invoke-virtual {v0, v1}, Lt30;->g(Z)Z

    move-result v43

    if-eqz v43, :cond_1c

    const/16 v43, 0x800

    goto :goto_19

    :cond_1c
    const/16 v43, 0x400

    :goto_19
    or-int v42, v42, v43

    move/from16 v1, v42

    :goto_1a
    move/from16 v42, v4

    and-int/lit16 v4, v2, 0x4000

    if-eqz v4, :cond_1d

    or-int/lit16 v1, v1, 0x6000

    move/from16 v43, v1

    move/from16 v1, p16

    goto :goto_1c

    :cond_1d
    move/from16 v43, v1

    move/from16 v1, p16

    invoke-virtual {v0, v1}, Lt30;->g(Z)Z

    move-result v44

    if-eqz v44, :cond_1e

    move/from16 v44, v19

    goto :goto_1b

    :cond_1e
    move/from16 v44, v18

    :goto_1b
    or-int v43, v43, v44

    :goto_1c
    const v44, 0x8000

    and-int v44, v2, v44

    if-eqz v44, :cond_1f

    or-int v43, v43, v20

    move-object/from16 v1, p17

    goto :goto_1e

    :cond_1f
    move-object/from16 v1, p17

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v45

    if-eqz v45, :cond_20

    move/from16 v45, v23

    goto :goto_1d

    :cond_20
    move/from16 v45, v22

    :goto_1d
    or-int v43, v43, v45

    :goto_1e
    and-int v45, v2, v22

    if-eqz v45, :cond_21

    or-int v24, v43, v24

    move-object/from16 v1, p18

    goto :goto_20

    :cond_21
    move-object/from16 v1, p18

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_22

    move/from16 v24, v32

    goto :goto_1f

    :cond_22
    move/from16 v24, v26

    :goto_1f
    or-int v24, v43, v24

    :goto_20
    and-int v43, v2, v23

    if-eqz v43, :cond_23

    or-int v24, v24, v28

    move-object/from16 v1, p19

    goto :goto_22

    :cond_23
    move-object/from16 v1, p19

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_24

    move/from16 v28, v30

    goto :goto_21

    :cond_24
    move/from16 v28, v29

    :goto_21
    or-int v24, v24, v28

    :goto_22
    const/high16 v28, 0x40000

    and-int v28, v2, v28

    if-eqz v28, :cond_25

    or-int v24, v24, v31

    move/from16 v1, p20

    goto :goto_24

    :cond_25
    move/from16 v1, p20

    invoke-virtual {v0, v1}, Lt30;->g(Z)Z

    move-result v46

    if-eqz v46, :cond_26

    move/from16 v46, v34

    goto :goto_23

    :cond_26
    move/from16 v46, v33

    :goto_23
    or-int v24, v24, v46

    :goto_24
    and-int v46, v2, v26

    if-eqz v46, :cond_27

    or-int v24, v24, v38

    move-object/from16 v1, p21

    goto :goto_25

    :cond_27
    move-object/from16 v1, p21

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_28

    move/from16 v36, v37

    :cond_28
    or-int v24, v24, v36

    :goto_25
    and-int v36, v2, v32

    move-object/from16 v1, p22

    if-eqz v36, :cond_29

    const/16 v37, 0x6

    goto :goto_26

    :cond_29
    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_2a

    const/16 v37, 0x4

    goto :goto_26

    :cond_2a
    const/16 v37, 0x2

    :goto_26
    const/high16 v38, 0x200000

    and-int v38, v2, v38

    if-eqz v38, :cond_2b

    or-int/lit8 v16, v37, 0x30

    :goto_27
    move/from16 v1, v16

    goto :goto_29

    :cond_2b
    move-object/from16 v1, p23

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v47

    if-eqz v47, :cond_2c

    const/16 v16, 0x20

    goto :goto_28

    :cond_2c
    const/16 v16, 0x10

    :goto_28
    or-int v16, v37, v16

    goto :goto_27

    :goto_29
    and-int v16, v2, v29

    if-eqz v16, :cond_2d

    or-int/lit16 v1, v1, 0x180

    goto :goto_2b

    :cond_2d
    move/from16 v17, v1

    move/from16 v1, p24

    invoke-virtual {v0, v1}, Lt30;->g(Z)Z

    move-result v37

    if-eqz v37, :cond_2e

    const/16 v21, 0x100

    goto :goto_2a

    :cond_2e
    const/16 v21, 0x80

    :goto_2a
    or-int v17, v17, v21

    move/from16 v1, v17

    :goto_2b
    and-int v17, v2, v30

    if-eqz v17, :cond_2f

    or-int/lit16 v1, v1, 0xc00

    goto :goto_2d

    :cond_2f
    move/from16 v21, v1

    move-object/from16 v1, p25

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_30

    const/16 v27, 0x800

    goto :goto_2c

    :cond_30
    const/16 v27, 0x400

    :goto_2c
    or-int v21, v21, v27

    move/from16 v1, v21

    :goto_2d
    const/high16 v21, 0x1000000

    and-int v21, v2, v21

    if-eqz v21, :cond_31

    or-int/lit16 v1, v1, 0x6000

    move/from16 v18, v1

    move-object/from16 v1, p26

    goto :goto_2e

    :cond_31
    move/from16 v27, v1

    move-object/from16 v1, p26

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_32

    move/from16 v18, v19

    :cond_32
    or-int v18, v27, v18

    :goto_2e
    and-int v19, v2, v33

    if-eqz v19, :cond_33

    or-int v18, v18, v20

    move-object/from16 v1, p27

    goto :goto_2f

    :cond_33
    move-object/from16 v1, p27

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_34

    move/from16 v22, v23

    :cond_34
    or-int v18, v18, v22

    :goto_2f
    and-int v20, v2, v34

    move-object/from16 v1, p28

    if-nez v20, :cond_35

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_35

    move/from16 v26, v32

    :cond_35
    or-int v18, v18, v26

    const/high16 v20, 0x8000000

    and-int v22, v2, v20

    move-object/from16 v1, p29

    if-nez v22, :cond_36

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_36

    move/from16 v29, v30

    :cond_36
    or-int v18, v18, v29

    or-int v18, v18, v31

    const v22, 0x12492493

    and-int v1, v3, v22

    const v2, 0x12492492

    move/from16 v23, v4

    const/4 v4, 0x1

    const/16 v26, 0x0

    if-ne v1, v2, :cond_38

    and-int v1, v24, v22

    if-ne v1, v2, :cond_38

    const v1, 0x2492493

    and-int v1, v18, v1

    const v2, 0x2492492

    if-eq v1, v2, :cond_37

    goto :goto_30

    :cond_37
    move/from16 v1, v26

    goto :goto_31

    :cond_38
    :goto_30
    move v1, v4

    :goto_31
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v0, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-virtual {v0}, Lt30;->W()V

    and-int/lit8 v1, p32, 0x1

    if-eqz v1, :cond_3a

    invoke-virtual {v0}, Lt30;->A()Z

    move-result v1

    if-eqz v1, :cond_39

    goto :goto_32

    :cond_39
    invoke-virtual {v0}, Lt30;->U()V

    move-object/from16 v1, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v10, p14

    move/from16 v20, p15

    move/from16 v22, p16

    move-object/from16 v19, p17

    move-object/from16 v4, p27

    move-object/from16 v15, p28

    move-object/from16 v18, p29

    move-object/from16 v7, p30

    move-object/from16 v21, p18

    move-object/from16 v23, p19

    move/from16 v24, p20

    move-object/from16 v25, p21

    move-object/from16 v29, p22

    move-object/from16 v31, p23

    move/from16 v30, p24

    move-object/from16 v32, p25

    move-object/from16 v26, p26

    goto/16 :goto_54

    :cond_3a
    :goto_32
    if-eqz v7, :cond_3b

    sget-object v1, Lqo2;->FULL:Lqo2;

    goto :goto_33

    :cond_3b
    move-object/from16 v1, p11

    :goto_33
    sget-object v2, Ll30;->a:Ldf1;

    if-eqz v5, :cond_3d

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3c

    new-instance v5, Lol0;

    invoke-direct {v5, v4}, Lol0;-><init>(I)V

    invoke-virtual {v0, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v5, Lra1;

    goto :goto_34

    :cond_3d
    move-object/from16 v5, p12

    :goto_34
    if-eqz v41, :cond_3e

    move/from16 v7, v26

    goto :goto_35

    :cond_3e
    move/from16 v7, p13

    :goto_35
    if-eqz v40, :cond_40

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3f

    new-instance v4, Lcn0;

    move-object/from16 p30, v1

    const/4 v1, 0x1

    invoke-direct {v4, v1}, Lcn0;-><init>(I)V

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_36

    :cond_3f
    move-object/from16 p30, v1

    const/4 v1, 0x1

    :goto_36
    check-cast v4, Lga1;

    goto :goto_37

    :cond_40
    move-object/from16 p30, v1

    move v1, v4

    move-object/from16 v4, p14

    :goto_37
    if-eqz v42, :cond_41

    move/from16 v18, v26

    goto :goto_38

    :cond_41
    move/from16 v18, p15

    :goto_38
    if-eqz v23, :cond_42

    move/from16 v22, v26

    goto :goto_39

    :cond_42
    move/from16 v22, p16

    :goto_39
    if-eqz v44, :cond_44

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_43

    new-instance v1, Lcn0;

    move-object/from16 v24, v4

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Lcn0;-><init>(I)V

    invoke-virtual {v0, v1}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_43
    move-object/from16 v24, v4

    :goto_3a
    check-cast v1, Lga1;

    goto :goto_3b

    :cond_44
    move-object/from16 v24, v4

    move-object/from16 v1, p17

    :goto_3b
    if-eqz v45, :cond_46

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_45

    new-instance v4, Lcn0;

    move-object/from16 v27, v1

    const/4 v1, 0x3

    invoke-direct {v4, v1}, Lcn0;-><init>(I)V

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_45
    move-object/from16 v27, v1

    :goto_3c
    move-object v1, v4

    check-cast v1, Lga1;

    goto :goto_3d

    :cond_46
    move-object/from16 v27, v1

    move-object/from16 v1, p18

    :goto_3d
    if-eqz v43, :cond_48

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_47

    new-instance v4, Lcn0;

    move-object/from16 p18, v1

    const/4 v1, 0x4

    invoke-direct {v4, v1}, Lcn0;-><init>(I)V

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_47
    move-object/from16 p18, v1

    :goto_3e
    move-object v1, v4

    check-cast v1, Lga1;

    goto :goto_3f

    :cond_48
    move-object/from16 p18, v1

    move-object/from16 v1, p19

    :goto_3f
    if-eqz v28, :cond_49

    move/from16 v4, v26

    goto :goto_40

    :cond_49
    move/from16 v4, p20

    :goto_40
    move-object/from16 p19, v1

    if-eqz v46, :cond_4b

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4a

    new-instance v1, Lcn0;

    move/from16 p20, v4

    const/4 v4, 0x5

    invoke-direct {v1, v4}, Lcn0;-><init>(I)V

    invoke-virtual {v0, v1}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_41

    :cond_4a
    move/from16 p20, v4

    :goto_41
    check-cast v1, Lga1;

    goto :goto_42

    :cond_4b
    move/from16 p20, v4

    move-object/from16 v1, p21

    :goto_42
    if-eqz v36, :cond_4d

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4c

    new-instance v4, Lcn0;

    move-object/from16 p21, v1

    const/4 v1, 0x6

    invoke-direct {v4, v1}, Lcn0;-><init>(I)V

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_43

    :cond_4c
    move-object/from16 p21, v1

    :goto_43
    move-object v1, v4

    check-cast v1, Lga1;

    goto :goto_44

    :cond_4d
    move-object/from16 p21, v1

    move-object/from16 v1, p22

    :goto_44
    if-eqz v38, :cond_4f

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4e

    new-instance v4, Lcn0;

    move-object/from16 p22, v1

    const/4 v1, 0x7

    invoke-direct {v4, v1}, Lcn0;-><init>(I)V

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_45

    :cond_4e
    move-object/from16 p22, v1

    :goto_45
    move-object v1, v4

    check-cast v1, Lga1;

    goto :goto_46

    :cond_4f
    move-object/from16 p22, v1

    move-object/from16 v1, p23

    :goto_46
    if-eqz v16, :cond_50

    move/from16 v4, v26

    goto :goto_47

    :cond_50
    move/from16 v4, p24

    :goto_47
    move-object/from16 p23, v1

    if-eqz v17, :cond_52

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_51

    new-instance v1, Lcn0;

    move/from16 p24, v4

    const/16 v4, 0x8

    invoke-direct {v1, v4}, Lcn0;-><init>(I)V

    invoke-virtual {v0, v1}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_48

    :cond_51
    move/from16 p24, v4

    :goto_48
    check-cast v1, Lga1;

    goto :goto_49

    :cond_52
    move/from16 p24, v4

    move-object/from16 v1, p25

    :goto_49
    if-eqz v21, :cond_54

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_53

    new-instance v4, Lcn0;

    move-object/from16 p25, v1

    const/16 v1, 0x9

    invoke-direct {v4, v1}, Lcn0;-><init>(I)V

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_53
    move-object/from16 p25, v1

    :goto_4a
    move-object v1, v4

    check-cast v1, Lga1;

    goto :goto_4b

    :cond_54
    move-object/from16 p25, v1

    move-object/from16 v1, p26

    :goto_4b
    if-eqz v19, :cond_55

    sget-object v4, Lax0;->e:Lax0;

    goto :goto_4c

    :cond_55
    move-object/from16 v4, p27

    :goto_4c
    and-int v16, p33, v34

    if-eqz v16, :cond_5a

    move-object/from16 p26, v1

    and-int/lit16 v1, v3, 0x1c00

    move-object/from16 v16, v5

    const/16 v5, 0x800

    if-ne v1, v5, :cond_56

    const/4 v1, 0x1

    goto :goto_4d

    :cond_56
    move/from16 v1, v26

    :goto_4d
    invoke-virtual {v0, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    and-int/lit16 v5, v3, 0x380

    move/from16 p11, v1

    const/16 v1, 0x100

    if-ne v5, v1, :cond_57

    const/4 v1, 0x1

    goto :goto_4e

    :cond_57
    move/from16 v1, v26

    :goto_4e
    or-int v1, p11, v1

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_58

    if-ne v5, v2, :cond_59

    :cond_58
    new-instance v1, Lob0;

    const/4 v5, 0x1

    move-wide/from16 p14, p2

    move-object/from16 p11, v1

    move-object/from16 p13, v4

    move/from16 p16, v5

    move-object/from16 p12, v10

    invoke-direct/range {p11 .. p16}, Lob0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    move-object/from16 v5, p11

    invoke-virtual {v0, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_59
    move-object v1, v5

    check-cast v1, Lga1;

    goto :goto_4f

    :cond_5a
    move-object/from16 p26, v1

    move-object/from16 v16, v5

    move-object/from16 v1, p28

    :goto_4f
    and-int v5, p33, v20

    if-eqz v5, :cond_60

    and-int/lit16 v5, v3, 0x1c00

    const/16 v10, 0x800

    if-ne v5, v10, :cond_5b

    const/4 v5, 0x1

    goto :goto_50

    :cond_5b
    move/from16 v5, v26

    :goto_50
    invoke-virtual {v0, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    and-int/lit16 v10, v3, 0x380

    move-object/from16 p27, v1

    const/16 v1, 0x100

    if-ne v10, v1, :cond_5c

    const/4 v1, 0x1

    goto :goto_51

    :cond_5c
    move/from16 v1, v26

    :goto_51
    or-int/2addr v1, v5

    const/high16 v5, 0x380000

    and-int/2addr v3, v5

    move/from16 v5, v32

    if-ne v3, v5, :cond_5d

    const/16 v23, 0x1

    goto :goto_52

    :cond_5d
    move/from16 v23, v26

    :goto_52
    or-int v1, v1, v23

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5e

    if-ne v3, v2, :cond_5f

    :cond_5e
    new-instance v1, Lnn0;

    move-wide/from16 p16, p2

    move-object/from16 p12, p4

    move-object/from16 p11, v1

    move-object/from16 p13, v4

    move-wide/from16 p14, v12

    invoke-direct/range {p11 .. p17}, Lnn0;-><init>(Lra1;Ljava/util/List;JJ)V

    move-object/from16 v3, p11

    invoke-virtual {v0, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5f
    move-object v1, v3

    check-cast v1, Lga1;

    goto :goto_53

    :cond_60
    move-object/from16 p27, v1

    move-object/from16 v1, p29

    :goto_53
    sget-object v2, Ls52;->a:Ls52;

    move-object/from16 v15, p27

    move v13, v7

    move-object/from16 v12, v16

    move/from16 v20, v18

    move-object/from16 v10, v24

    move-object/from16 v19, v27

    move-object/from16 v18, v1

    move-object v7, v2

    move-object/from16 v1, p30

    move-object/from16 v21, p18

    move-object/from16 v23, p19

    move-object/from16 v25, p21

    move-object/from16 v29, p22

    move-object/from16 v31, p23

    move/from16 v30, p24

    move-object/from16 v32, p25

    move-object/from16 v26, p26

    move/from16 v24, p20

    :goto_54
    invoke-virtual {v0}, Lt30;->q()V

    sget-object v2, Ljy1;->a:Lwi3;

    invoke-virtual {v0, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhx0;

    sget-object v3, Lry2;->a:Lv50;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v3

    new-instance v6, Lon0;

    move-object/from16 v28, p10

    move/from16 v17, v8

    move-object/from16 v16, v11

    move/from16 v27, v14

    move-object/from16 v8, p1

    move-object v11, v1

    move-object v14, v2

    invoke-direct/range {v6 .. v32}, Lon0;-><init>(Lv52;Lra1;ZLga1;Lqo2;Lra1;ZLhx0;Lga1;Lra1;ZLga1;Lga1;ZLga1;ZLga1;ZLga1;Lga1;ZLra1;Lga1;ZLga1;Lga1;)V

    const v1, 0x6300f4c9

    invoke-static {v1, v6, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v3, v1, v0, v2}, Ly54;->b(Lxs2;Lva1;Lt30;I)V

    move-object/from16 v28, v4

    move v14, v13

    move/from16 v16, v20

    move/from16 v17, v22

    move-object/from16 v20, v23

    move-object/from16 v22, v25

    move-object/from16 v27, v26

    move-object/from16 v23, v29

    move/from16 v25, v30

    move-object/from16 v26, v32

    move-object v13, v12

    move-object/from16 v29, v15

    move-object/from16 v30, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v21

    move/from16 v21, v24

    move-object/from16 v24, v31

    move-object/from16 v31, v7

    move-object v15, v10

    move-object v12, v11

    goto :goto_55

    :cond_61
    invoke-virtual {v0}, Lt30;->U()V

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    :goto_55
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_62

    move-object v1, v0

    new-instance v0, Lpn0;

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v32, p32

    move/from16 v33, p33

    move-object/from16 v48, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v33}, Lpn0;-><init>(ZLra1;JLra1;ZLra1;JZLra1;Lqo2;Lra1;ZLga1;ZZLga1;Lga1;Lga1;ZLga1;Lga1;Lga1;ZLga1;Lga1;Ljava/util/List;Lga1;Lga1;Lv52;II)V

    move-object/from16 v1, v48

    iput-object v0, v1, Lgu2;->d:Lva1;

    :cond_62
    return-void
.end method

.method public static final f(Lq82;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final g(Lvg1;Ljava/lang/String;JZLga1;Lt30;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p6

    const v0, 0x2328ea06

    invoke-virtual {v11, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v11, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v11, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_2

    or-int/lit16 v0, v0, 0x180

    move-wide/from16 v4, p2

    goto :goto_3

    :cond_2
    move-wide/from16 v4, p2

    invoke-virtual {v11, v4, v5}, Lt30;->e(J)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_2

    :cond_3
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    :goto_3
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_4

    or-int/lit16 v0, v0, 0xc00

    move/from16 v7, p4

    :goto_4
    move-object/from16 v4, p5

    goto :goto_6

    :cond_4
    move/from16 v7, p4

    invoke-virtual {v11, v7}, Lt30;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x800

    goto :goto_5

    :cond_5
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v0, v8

    goto :goto_4

    :goto_6
    invoke-virtual {v11, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x4000

    goto :goto_7

    :cond_6
    const/16 v5, 0x2000

    :goto_7
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x2493

    const/16 v8, 0x2492

    const/4 v9, 0x1

    if-eq v5, v8, :cond_7

    move v5, v9

    goto :goto_8

    :cond_7
    const/4 v5, 0x0

    :goto_8
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v11, v8, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v3, :cond_8

    sget-wide v12, Ljz;->e:J

    move-wide v14, v12

    goto :goto_9

    :cond_8
    move-wide/from16 v14, p2

    :goto_9
    if-eqz v6, :cond_9

    move v8, v9

    goto :goto_a

    :cond_9
    move v8, v7

    :goto_a
    if-eqz v8, :cond_a

    move-wide v5, v14

    goto :goto_b

    :cond_a
    sget-wide v5, Lvg2;->n:J

    :goto_b
    new-instance v10, Lng2;

    const/high16 v3, 0x41400000    # 12.0f

    const/4 v7, 0x0

    invoke-direct {v10, v3, v7, v3, v7}, Lng2;-><init>(FFFF)V

    sget-object v3, Ls52;->a:Ls52;

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v3

    new-instance v7, Lv7;

    invoke-direct {v7, v1, v5, v6, v2}, Lv7;-><init>(Lvg1;JLjava/lang/String;)V

    const v5, -0x34bf862a    # -1.2614102E7f

    invoke-static {v5, v7, v11}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v5

    shr-int/lit8 v6, v0, 0x9

    and-int/lit8 v6, v6, 0x70

    const v7, 0xc00186

    or-int/2addr v6, v7

    const/high16 v7, 0x70000

    shl-int/lit8 v0, v0, 0x6

    and-int/2addr v0, v7

    or-int v12, v6, v0

    const/16 v13, 0x158

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v16, v5

    move-object v5, v3

    move-object/from16 v3, v16

    invoke-static/range {v3 .. v13}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    move v5, v8

    move-wide v3, v14

    goto :goto_c

    :cond_b
    invoke-virtual/range {p6 .. p6}, Lt30;->U()V

    move-wide/from16 v3, p2

    move v5, v7

    :goto_c
    invoke-virtual/range {p6 .. p6}, Lt30;->t()Lgu2;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v0, Lsn0;

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lsn0;-><init>(Lvg1;Ljava/lang/String;JZLga1;II)V

    iput-object v0, v9, Lgu2;->d:Lva1;

    :cond_c
    return-void
.end method

.method public static final h(Lqo2;Lga1;Lt30;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const v2, 0x1852a224

    invoke-virtual {v1, v2}, Lt30;->c0(I)Lt30;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v1, v2}, Lt30;->d(I)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v5, v2, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    if-eq v5, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v1, v6, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    const/high16 v5, 0x41e00000    # 28.0f

    sget-object v6, Ls52;->a:Ls52;

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v9

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, Ll30;->a:Ldf1;

    if-ne v5, v10, :cond_2

    new-instance v5, Lt72;

    invoke-direct {v5}, Lt72;-><init>()V

    invoke-virtual {v1, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lt72;

    new-instance v13, Luy2;

    invoke-direct {v13, v7}, Luy2;-><init>(I)V

    const/16 v15, 0xc

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v14, v10

    move-object v10, v5

    move-object v5, v14

    move-object/from16 v14, p1

    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/a;->e(Lv52;Lt72;Lty2;ZLuy2;Lga1;I)Lv52;

    move-result-object v9

    and-int/lit8 v2, v2, 0xe

    if-ne v2, v4, :cond_3

    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    move v2, v7

    :goto_2
    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_4

    if-ne v10, v5, :cond_5

    :cond_4
    new-instance v10, Lp;

    const/16 v2, 0xd

    invoke-direct {v10, v2, v0}, Lp;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lra1;

    invoke-static {v9, v7, v10}, Ly63;->a(Lv52;ZLra1;)Lv52;

    move-result-object v2

    sget-object v9, Lpm0;->j:Lwo;

    invoke-static {v9, v7}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v10

    iget-wide v11, v1, Lt30;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v1}, Lt30;->l()Lak2;

    move-result-object v12

    invoke-static {v1, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v13, Li30;->b:Lh30;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lh30;->b:Lg40;

    invoke-virtual {v1}, Lt30;->e0()V

    iget-boolean v14, v1, Lt30;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v1, v13}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lt30;->n0()V

    :goto_3
    sget-object v14, Lh30;->f:Lfc;

    invoke-static {v1, v14, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v10, Lh30;->e:Lfc;

    invoke-static {v1, v10, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v12, Lh30;->g:Lfc;

    iget-boolean v15, v1, Lt30;->S:Z

    if-nez v15, :cond_7

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v15, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v11, v1, v11, v12}, Lzn2;->u(ILt30;ILfc;)V

    :cond_8
    sget-object v4, Lh30;->d:Lfc;

    invoke-static {v1, v4, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object v11, v4

    sget-wide v3, Lvg2;->m:J

    const/high16 v15, 0x40a00000    # 5.0f

    invoke-static {v15}, Lb13;->b(F)La13;

    move-result-object v2

    move-object/from16 v18, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v6, v11, v3, v4, v2}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v15, v3}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v2

    invoke-static {v9, v7}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v3

    iget-wide v7, v1, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v1}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v1, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    invoke-virtual {v1}, Lt30;->e0()V

    iget-boolean v15, v1, Lt30;->S:Z

    if-eqz v15, :cond_9

    invoke-virtual {v1, v13}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Lt30;->n0()V

    :goto_4
    invoke-static {v1, v14, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v1, v10, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v3, v1, Lt30;->S:Z

    if-nez v3, :cond_b

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    move-object/from16 v3, v18

    goto :goto_7

    :cond_b
    :goto_6
    invoke-static {v7, v1, v7, v12}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_5

    :goto_7
    invoke-static {v1, v3, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v2, -0xeec8299

    invoke-virtual {v1, v2}, Lt30;->a0(I)V

    invoke-static {}, Lqo2;->b()Lgy0;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_8
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lqo2;

    sget-object v2, Lun0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v2, v7

    const/4 v9, 0x1

    if-eq v7, v9, :cond_10

    const/4 v2, 0x2

    if-eq v7, v2, :cond_f

    const/4 v8, 0x3

    if-eq v7, v8, :cond_e

    const/4 v8, 0x4

    if-eq v7, v8, :cond_d

    const/4 v10, 0x5

    if-ne v7, v10, :cond_c

    const-string v7, "Auto"

    goto :goto_9

    :cond_c
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_d
    const-string v7, "\u00bc"

    goto :goto_9

    :cond_e
    const/4 v8, 0x4

    const-string v7, "\u2153"

    goto :goto_9

    :cond_f
    const/4 v8, 0x4

    const-string v7, "\u00bd"

    goto :goto_9

    :cond_10
    const/4 v8, 0x4

    const-string v7, "Full"

    :goto_9
    sget-wide v12, Lvg2;->D:J

    const/16 v10, 0xa

    invoke-static {v10}, Lrn1;->v(I)J

    move-result-wide v14

    move-object v10, v7

    sget-object v7, Li91;->j:Li91;

    if-ne v3, v0, :cond_11

    move v3, v11

    goto :goto_a

    :cond_11
    const/4 v3, 0x0

    :goto_a
    invoke-static {v6, v3}, Lgz1;->x(Lv52;F)Lv52;

    move-result-object v3

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_12

    new-instance v2, Lol0;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lol0;-><init>(I)V

    invoke-virtual {v1, v2}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    const/4 v4, 0x2

    :goto_b
    check-cast v2, Lra1;

    new-instance v4, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;

    invoke-direct {v4, v2}, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;-><init>(Lra1;)V

    invoke-interface {v3, v4}, Lv52;->e(Lv52;)Lv52;

    move-result-object v2

    const/16 v22, 0x6000

    const v23, 0x3bfa8

    move v3, v8

    const/4 v8, 0x0

    move v4, v9

    move-object v1, v10

    const-wide/16 v9, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move/from16 v19, v3

    move/from16 v20, v4

    move-wide v3, v12

    const-wide/16 v12, 0x0

    move-object/from16 v21, v5

    move-wide/from16 v31, v14

    move-object v15, v6

    move-wide/from16 v5, v31

    const/4 v14, 0x0

    move-object/from16 v25, v15

    const/4 v15, 0x0

    const/16 v26, 0x0

    const/16 v16, 0x1

    const/16 v27, 0x2

    const/16 v17, 0x0

    move/from16 v28, v18

    const/16 v18, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v21

    const v21, 0x186180

    move-object/from16 v20, p2

    move/from16 v0, v26

    invoke-static/range {v1 .. v23}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v0, p0

    move-object/from16 v1, v20

    move-object/from16 v6, v25

    move/from16 v11, v28

    move-object/from16 v5, v30

    goto/16 :goto_8

    :cond_13
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lt30;->p(Z)V

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lt30;->p(Z)V

    invoke-virtual {v1, v9}, Lt30;->p(Z)V

    goto :goto_c

    :cond_14
    invoke-virtual {v1}, Lt30;->U()V

    :goto_c
    invoke-virtual {v1}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, Lfr;

    const/16 v2, 0x8

    move-object/from16 v3, p0

    move-object/from16 v14, p1

    move/from16 v4, p3

    invoke-direct {v1, v4, v3, v14, v2}, Lfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_15
    return-void
.end method

.method public static final i(Ljava/lang/String;JLga1;Lt30;I)V
    .locals 28

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    const v1, -0x5cc8ab2b

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p5, v2

    invoke-virtual {v0, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x100

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    const/16 v5, 0x80

    :goto_1
    or-int/2addr v2, v5

    and-int/lit16 v5, v2, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_2

    move v5, v9

    goto :goto_2

    :cond_2
    move v5, v8

    :goto_2
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v5}, Lb13;->b(F)La13;

    move-result-object v7

    sget-object v10, Ls52;->a:Ls52;

    invoke-static {v10, v7}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v7

    sget-wide v10, Lvg2;->h:J

    sget-object v12, Lzk1;->n:Lyf1;

    invoke-static {v7, v10, v11, v12}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v7

    and-int/lit16 v10, v2, 0x380

    if-ne v10, v6, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_4

    sget-object v6, Ll30;->a:Ldf1;

    if-ne v10, v6, :cond_5

    :cond_4
    new-instance v10, Lu4;

    invoke-direct {v10, v3, v4}, Lu4;-><init>(ILga1;)V

    invoke-virtual {v0, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lga1;

    const/16 v3, 0xf

    const/4 v6, 0x0

    invoke-static {v7, v8, v6, v10, v3}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v3

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v3, v6, v5}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v3

    sget-object v5, Lpm0;->f:Lwo;

    invoke-static {v5, v8}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v5

    iget-wide v6, v0, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v0, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v8, Li30;->b:Lh30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v10, v0, Lt30;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v0, v8}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_4
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {v0, v8, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->e:Lfc;

    invoke-static {v0, v5, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->g:Lfc;

    iget-boolean v7, v0, Lt30;->S:Z

    if-nez v7, :cond_7

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    :cond_7
    invoke-static {v6, v0, v6, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_8
    sget-object v5, Lh30;->d:Lfc;

    invoke-static {v0, v5, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/16 v3, 0xa

    invoke-static {v3}, Lrn1;->v(I)J

    move-result-wide v5

    sget-object v11, Li91;->l:Li91;

    and-int/lit8 v2, v2, 0xe

    const v3, 0x186180

    or-int v25, v2, v3

    const/16 v26, 0x0

    const v27, 0x3ffaa

    move v2, v9

    move-wide v9, v5

    const/4 v6, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-wide/from16 v7, p1

    move-object/from16 v24, v0

    move-object v5, v1

    invoke-static/range {v5 .. v27}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-virtual {v0, v2}, Lt30;->p(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lt30;->U()V

    :goto_5
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lv7;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lv7;-><init>(Ljava/lang/String;JLga1;I)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_a
    return-void
.end method

.method public static final j(FJJLjava/util/List;)Lha2;
    .locals 9

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lha2;

    iget v2, v1, Lha2;->b:F

    const/16 v3, 0x20

    shr-long v4, p3, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v2

    shr-long v2, p1, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v4, v2

    const/high16 v2, 0x3f800000    # 1.0f

    iget v3, v1, Lha2;->c:F

    sub-float/2addr v2, v3

    const-wide v5, 0xffffffffL

    and-long v7, p3, v5

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v2

    and-long/2addr v5, p1

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v3, v2

    float-to-double v4, v4

    float-to-double v2, v3

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v2

    double-to-float v2, v2

    cmpg-float v3, v2, p0

    if-gez v3, :cond_0

    move-object v0, v1

    move p0, v2

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static k(Ljava/util/AbstractCollection;)Ljava/util/Collection;
    .locals 1

    instance-of v0, p0, Lym1;

    if-eqz v0, :cond_1

    instance-of v0, p0, Lzm1;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "kotlin.collections.MutableCollection"

    invoke-static {p0, v0}, Lpw3;->Q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static l(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    instance-of v0, p0, Lym1;

    if-eqz v0, :cond_1

    instance-of v0, p0, Lbn1;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "kotlin.collections.MutableMap"

    invoke-static {p0, v0}, Lpw3;->Q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    :try_start_0
    check-cast p0, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-class v0, Lpw3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lal1;->I(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    throw p0
.end method

.method public static m(ILjava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, Lpw3;->F(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "kotlin.jvm.functions.Function"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lpw3;->Q(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final n(Lvf0;Lga1;Li70;)Ljava/lang/Object;
    .locals 10

    move-object v0, p0

    check-cast v0, Lu52;

    iget-object v0, v0, Lu52;->e:Lu52;

    iget-boolean v0, v0, Lu52;->r:Z

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    move-object v0, p0

    check-cast v0, Lu52;

    iget-object v1, v0, Lu52;->e:Lu52;

    iget-boolean v1, v1, Lu52;->r:Z

    if-nez v1, :cond_1

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lgi1;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, Lu52;->e:Lu52;

    iget-object v0, v0, Lu52;->i:Lu52;

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_c

    iget-object v3, v1, Lcs1;->I:Lgl;

    iget-object v3, v3, Lgl;->g:Ljava/lang/Object;

    check-cast v3, Lu52;

    iget v3, v3, Lu52;->h:I

    const/high16 v4, 0x80000

    and-int/2addr v3, v4

    if-eqz v3, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v3, v0, Lu52;->g:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    move-object v3, v0

    move-object v5, v2

    :goto_2
    if-eqz v3, :cond_9

    instance-of v6, v3, Lir;

    if-eqz v6, :cond_2

    move-object v2, v3

    goto :goto_5

    :cond_2
    iget v6, v3, Lu52;->g:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_8

    instance-of v6, v3, Lwf0;

    if-eqz v6, :cond_8

    move-object v6, v3

    check-cast v6, Lwf0;

    iget-object v6, v6, Lwf0;->t:Lu52;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lu52;->g:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v3, v6

    goto :goto_4

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Ls82;

    const/16 v8, 0x10

    new-array v8, v8, [Lu52;

    invoke-direct {v5, v8}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v5, v3}, Ls82;->c(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_5
    invoke-virtual {v5, v6}, Ls82;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v6, v6, Lu52;->j:Lu52;

    goto :goto_3

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v5}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v3

    goto :goto_2

    :cond_9
    iget-object v0, v0, Lu52;->i:Lu52;

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Lcs1;->v()Lcs1;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcs1;->I:Lgl;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lgl;->f:Ljava/lang/Object;

    check-cast v0, Lol3;

    goto :goto_0

    :cond_b
    move-object v0, v2

    goto :goto_0

    :cond_c
    :goto_5
    check-cast v2, Lir;

    if-nez v2, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {p0}, Lyd0;->Y(Lvf0;)Lma2;

    move-result-object p0

    new-instance v0, Li6;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1, p0}, Li6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v2, p0, v0, p2}, Lir;->E(Lma2;Li6;Li70;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_e

    return-object p0

    :cond_e
    :goto_6
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0
.end method

.method public static final r(Ljava/lang/String;)J
    .locals 2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "merah"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :sswitch_1
    const-string v0, "hijau"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :sswitch_2
    const-string v0, "green"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget p0, Lio1;->R:I

    sget-wide v0, Lio1;->w:J

    return-wide v0

    :sswitch_3
    const-string v0, "blue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "biru"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, Lio1;->R:I

    sget-wide v0, Lio1;->H:J

    return-wide v0

    :sswitch_5
    const-string v0, "red"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    :goto_0
    sget p0, Lvg2;->Q:I

    sget-wide v0, Lvg2;->C:J

    return-wide v0

    :cond_3
    :goto_1
    sget p0, Lio1;->R:I

    sget-wide v0, Lio1;->B:J

    return-wide v0

    :sswitch_data_0
    .sparse-switch
        0x1b891 -> :sswitch_5
        0x2e24ca -> :sswitch_4
        0x2e305a -> :sswitch_3
        0x5e0cf03 -> :sswitch_2
        0x5eae17d -> :sswitch_1
        0x62fa381 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final s(Ld40;Lus2;)Ljava/lang/Object;
    .locals 1

    move-object v0, p0

    check-cast v0, Lu52;

    iget-object v0, v0, Lu52;->e:Lu52;

    iget-boolean v0, v0, Lu52;->r:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p0

    iget-object p0, p0, Lcs1;->E:Lf40;

    check-cast p0, Lak2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lk74;->Q(Lak2;Lus2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lq51;Lcq2;ZLi70;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lr51;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lr51;

    iget v1, v0, Lr51;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr51;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr51;

    invoke-direct {v0, p3}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p3, v0, Lr51;->l:Ljava/lang/Object;

    iget v1, v0, Lr51;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lr80;->e:Lr80;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-ne v1, v3, :cond_2

    iget-boolean p2, v0, Lr51;->k:Z

    iget-object p0, v0, Lr51;->j:Les;

    iget-object p1, v0, Lr51;->i:Liw;

    iget-object v1, v0, Lr51;->h:Lq51;

    :try_start_0
    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p3, p0

    move-object p0, v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v2

    :cond_3
    iget-boolean p2, v0, Lr51;->k:Z

    iget-object p0, v0, Lr51;->j:Les;

    iget-object p1, v0, Lr51;->i:Liw;

    iget-object v1, v0, Lr51;->h:Lq51;

    :try_start_1
    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lo12;->R(Ljava/lang/Object;)V

    instance-of p3, p0, Ljs3;

    if-nez p3, :cond_b

    :try_start_2
    invoke-virtual {p1}, Lcq2;->iterator()Les;

    move-result-object p3

    :goto_1
    iput-object p0, v0, Lr51;->h:Lq51;

    iput-object p1, v0, Lr51;->i:Liw;

    iput-object p3, v0, Lr51;->j:Les;

    iput-boolean p2, v0, Lr51;->k:Z

    iput v4, v0, Lr51;->m:I

    invoke-virtual {p3, v0}, Les;->b(Li70;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v6, v1

    move-object v1, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Les;->c()Ljava/lang/Object;

    move-result-object p3

    iput-object v1, v0, Lr51;->h:Lq51;

    iput-object p1, v0, Lr51;->i:Liw;

    iput-object p0, v0, Lr51;->j:Les;

    iput-boolean p2, v0, Lr51;->k:Z

    iput v3, v0, Lr51;->m:I

    invoke-interface {v1, p3, v0}, Lq51;->i(Ljava/lang/Object;Lg70;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v5, :cond_1

    :goto_3
    return-object v5

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p1, v2}, Liw;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_a

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_8

    move-object v2, p0

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_8
    if-nez v2, :cond_9

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-direct {v2, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_9
    invoke-interface {p1, v2}, Liw;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    throw p3

    :cond_b
    check-cast p0, Ljs3;

    iget-object p0, p0, Ljs3;->e:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final u(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final v(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static w(Lv30;JLjava/util/List;)Lw01;
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lv30;->a:I

    iget v3, v0, Lv30;->b:I

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v1, 0x1

    if-ltz v1, :cond_2

    check-cast v4, Lyp1;

    invoke-virtual {v4}, Lyp1;->a()Laq1;

    move-result-object v1

    new-instance v7, Lt01;

    iget-object v8, v4, Lyp1;->a:Ljava/lang/String;

    invoke-static {v4}, Lxq1;->d(Lyp1;)Ljava/lang/String;

    move-result-object v9

    iget-wide v11, v4, Lyp1;->h:J

    move-wide/from16 v13, p1

    invoke-virtual {v4, v13, v14}, Lyp1;->c(J)J

    move-result-wide v15

    move-wide v13, v15

    invoke-virtual {v1}, Laq1;->b()F

    move-result v15

    invoke-virtual {v1}, Laq1;->a()F

    move-result v16

    iget-object v1, v4, Lyp1;->k:Ljava/lang/String;

    iget-object v4, v4, Lyp1;->d:Loq1;

    const/16 p0, 0x0

    instance-of v5, v4, Llq1;

    if-eqz v5, :cond_0

    check-cast v4, Llq1;

    goto :goto_1

    :cond_0
    move-object/from16 v4, p0

    :goto_1
    if-eqz v4, :cond_1

    iget-object v5, v4, Llq1;->a:Ljava/lang/String;

    move-object/from16 v18, v5

    :goto_2
    move-object/from16 v17, v1

    goto :goto_3

    :cond_1
    move-object/from16 v18, p0

    goto :goto_2

    :goto_3
    invoke-direct/range {v7 .. v18}, Lt01;-><init>(Ljava/lang/String;Ljava/lang/String;IJJFFLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v10

    goto :goto_0

    :cond_2
    const/16 p0, 0x0

    invoke-static {}, Lcz;->d0()V

    throw p0

    :cond_3
    new-instance v0, Lw01;

    const-string v1, "Composition"

    move-wide/from16 v4, p1

    invoke-direct/range {v0 .. v6}, Lw01;-><init>(Ljava/lang/String;IIJLjava/util/List;)V

    return-object v0
.end method

.method public static final x(Le73;)Lr72;
    .locals 8

    const-string v0, "getAllUncoveredSemanticsNodesToIntObjectMap"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Le73;->a()Lb73;

    move-result-object p0

    iget-object v0, p0, Lb73;->c:Lcs1;

    invoke-virtual {v0}, Lcs1;->J()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcs1;->I()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lr72;

    const/16 v1, 0x30

    invoke-direct {v0, v1}, Lr72;-><init>(I)V

    new-instance v1, Lyi0;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lyi0;-><init>(I)V

    invoke-virtual {p0}, Lb73;->g()Lqu2;

    move-result-object v3

    invoke-static {v3}, Lw90;->N(Lqu2;)Lsj1;

    move-result-object v3

    iget-object v4, v1, Lyi0;->e:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Region;

    iget v5, v3, Lsj1;->a:I

    iget v6, v3, Lsj1;->b:I

    iget v7, v3, Lsj1;->c:I

    iget v3, v3, Lsj1;->d:I

    invoke-virtual {v4, v5, v6, v7, v3}, Landroid/graphics/Region;->set(IIII)Z

    new-instance v3, Lyi0;

    invoke-direct {v3, v2}, Lyi0;-><init>(I)V

    invoke-static {v1, p0, v0, p0, v3}, Lpw3;->y(Lyi0;Lb73;Lr72;Lb73;Lyi0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :cond_1
    :goto_0
    :try_start_1
    sget-object p0, Lmj1;->a:Lr72;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static final y(Lyi0;Lb73;Lr72;Lb73;Lyi0;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget v5, v1, Lb73;->g:I

    iget-object v6, v4, Lyi0;->e:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Region;

    iget-object v7, v3, Lb73;->c:Lcs1;

    iget v8, v3, Lb73;->g:I

    invoke-virtual {v7}, Lcs1;->J()Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v9, :cond_1

    invoke-virtual {v7}, Lcs1;->I()Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    move v9, v10

    goto :goto_1

    :cond_1
    :goto_0
    move v9, v11

    :goto_1
    iget-object v12, v0, Lyi0;->e:Ljava/lang/Object;

    move-object v13, v12

    check-cast v13, Landroid/graphics/Region;

    invoke-virtual {v13}, Landroid/graphics/Region;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_2

    if-ne v8, v5, :cond_f

    :cond_2
    if-eqz v9, :cond_3

    iget-boolean v9, v3, Lb73;->e:Z

    if-nez v9, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v3}, Lb73;->f()Lz63;

    move-result-object v9

    if-nez v9, :cond_4

    iget-object v7, v7, Lcs1;->I:Lgl;

    iget-object v7, v7, Lgl;->d:Ljava/lang/Object;

    check-cast v7, Lmi1;

    invoke-virtual {v7}, Lma2;->v1()Lqu2;

    move-result-object v7

    goto :goto_2

    :cond_4
    check-cast v9, Lu52;

    iget-object v7, v9, Lu52;->e:Lu52;

    iget-object v9, v3, Lb73;->d:Lw63;

    sget-object v12, Lv63;->b:Lj73;

    iget-object v9, v9, Lw63;->e:Lk82;

    invoke-virtual {v9, v12}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_5

    const/4 v9, 0x0

    :cond_5
    if-eqz v9, :cond_6

    move v10, v11

    :cond_6
    iget-object v9, v7, Lu52;->e:Lu52;

    iget-boolean v9, v9, Lu52;->r:Z

    if-nez v9, :cond_7

    sget-object v7, Lqu2;->e:Lqu2;

    goto :goto_2

    :cond_7
    const/16 v9, 0x8

    if-nez v10, :cond_8

    invoke-static {v7, v9}, Lyd0;->X(Lvf0;I)Lma2;

    move-result-object v7

    invoke-static {v7}, Lmr1;->y(Llr1;)Llr1;

    move-result-object v9

    invoke-interface {v9, v7, v11}, Llr1;->M(Llr1;Z)Lqu2;

    move-result-object v7

    goto :goto_2

    :cond_8
    invoke-static {v7, v9}, Lyd0;->X(Lvf0;I)Lma2;

    move-result-object v7

    invoke-virtual {v7}, Lma2;->v1()Lqu2;

    move-result-object v7

    :goto_2
    invoke-static {v7}, Lw90;->N(Lqu2;)Lsj1;

    move-result-object v7

    iget v9, v7, Lsj1;->a:I

    iget v10, v7, Lsj1;->b:I

    iget v12, v7, Lsj1;->c:I

    iget v14, v7, Lsj1;->d:I

    invoke-virtual {v6, v9, v10, v12, v14}, Landroid/graphics/Region;->set(IIII)Z

    const/4 v9, -0x1

    if-ne v8, v5, :cond_9

    move v8, v9

    :cond_9
    sget-object v5, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v6, v13, v5}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    move-result v5

    if-eqz v5, :cond_c

    new-instance v5, Ld73;

    invoke-virtual {v6}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    new-instance v10, Lsj1;

    iget v12, v6, Landroid/graphics/Rect;->left:I

    iget v14, v6, Landroid/graphics/Rect;->top:I

    iget v15, v6, Landroid/graphics/Rect;->right:I

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v10, v12, v14, v15, v6}, Lsj1;-><init>(IIII)V

    invoke-direct {v5, v3, v10}, Ld73;-><init>(Lb73;Lsj1;)V

    invoke-virtual {v2, v8, v5}, Lr72;->h(ILjava/lang/Object;)V

    const/4 v5, 0x4

    invoke-static {v5, v3}, Lb73;->j(ILb73;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v11

    :goto_3
    if-ge v9, v6, :cond_b

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb73;

    invoke-virtual {v8}, Lb73;->k()Lw63;

    move-result-object v8

    sget-object v10, Lg73;->z:Lj73;

    iget-object v8, v8, Lw63;->e:Lk82;

    invoke-virtual {v8, v10}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb73;

    invoke-static {v0, v1, v2, v8, v4}, Lpw3;->y(Lyi0;Lb73;Lr72;Lb73;Lyi0;)V

    :goto_4
    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_b
    invoke-static {v3}, Lpw3;->H(Lb73;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v14, v7, Lsj1;->a:I

    iget v15, v7, Lsj1;->b:I

    iget v0, v7, Lsj1;->c:I

    iget v1, v7, Lsj1;->d:I

    sget-object v18, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move/from16 v16, v0

    move/from16 v17, v1

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return-void

    :cond_c
    iget-boolean v0, v3, Lb73;->e:Z

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Lb73;->l()Lb73;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lb73;->c:Lcs1;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcs1;->J()Z

    move-result v1

    if-ne v1, v11, :cond_d

    invoke-virtual {v0}, Lb73;->g()Lqu2;

    move-result-object v0

    goto :goto_5

    :cond_d
    sget-object v0, Lpw3;->g:Lqu2;

    :goto_5
    new-instance v1, Ld73;

    invoke-static {v0}, Lw90;->N(Lqu2;)Lsj1;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Ld73;-><init>(Lb73;Lsj1;)V

    invoke-virtual {v2, v8, v1}, Lr72;->h(ILjava/lang/Object;)V

    return-void

    :cond_e
    if-ne v8, v9, :cond_f

    new-instance v0, Ld73;

    invoke-virtual {v6}, Landroid/graphics/Region;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v4, Lsj1;

    iget v5, v1, Landroid/graphics/Rect;->left:I

    iget v6, v1, Landroid/graphics/Rect;->top:I

    iget v7, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v4, v5, v6, v7, v1}, Lsj1;-><init>(IIII)V

    invoke-direct {v0, v3, v4}, Ld73;-><init>(Lb73;Lsj1;)V

    invoke-virtual {v2, v8, v0}, Lr72;->h(ILjava/lang/Object;)V

    :cond_f
    :goto_6
    return-void
.end method

.method public static final z(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    sget-object v1, Ler3;->a:Lqm3;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    cmpg-float v1, v0, v2

    if-gez v1, :cond_2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    sub-float/2addr v1, v0

    const-string v2, "\u2026"

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Luh1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_0
    if-ne p1, v3, :cond_1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    :goto_1
    add-float/2addr p0, p1

    return p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    goto :goto_1

    :cond_2
    return v2
.end method


# virtual methods
.method public abstract J(Lx0;Lx0;)V
.end method

.method public abstract K(Lx0;Ljava/lang/Thread;)V
.end method

.method public abstract o(Ly0;Lu0;)Z
.end method

.method public abstract p(Ly0;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract q(Ly0;Lx0;Lx0;)Z
.end method
