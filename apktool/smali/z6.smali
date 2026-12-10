.class public final Lz6;
.super Li1;


# static fields
.field public static final Q:Lq72;


# instance fields
.field public A:Z

.field public B:Lw6;

.field public C:Lr72;

.field public final D:Ls72;

.field public final E:Lp72;

.field public final F:Lp72;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Law3;

.field public final J:Lr72;

.field public K:Lc73;

.field public L:Z

.field public final M:Lp72;

.field public final N:Ld6;

.field public final O:Ljava/util/ArrayList;

.field public final P:Ly6;

.field public final d:Lr6;

.field public e:I

.field public final f:Ly6;

.field public final g:Landroid/view/accessibility/AccessibilityManager;

.field public h:J

.field public final i:Ls6;

.field public final j:Lt6;

.field public k:Ljava/util/List;

.field public final l:Landroid/os/Handler;

.field public final m:Lv6;

.field public n:I

.field public o:I

.field public p:Lt1;

.field public q:Lt1;

.field public r:Z

.field public final s:Lr72;

.field public final t:Lr72;

.field public final u:Lwg3;

.field public final v:Lwg3;

.field public w:I

.field public x:Ljava/lang/Integer;

.field public final y:Llg;

.field public final z:Lfs;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x20

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget-object v2, Lkj1;->a:Lq72;

    new-instance v2, Lq72;

    invoke-direct {v2, v0}, Lq72;-><init>(I)V

    iget v3, v2, Lq72;->b:I

    if-ltz v3, :cond_1

    add-int/lit8 v4, v3, 0x20

    invoke-virtual {v2, v4}, Lq72;->b(I)V

    iget-object v5, v2, Lq72;->a:[I

    iget v6, v2, Lq72;->b:I

    if-eq v3, v6, :cond_0

    invoke-static {v4, v3, v6, v5, v5}, Lmg;->l0(III[I[I)V

    :cond_0
    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static {v3, v4, v6, v1, v5}, Lmg;->o0(III[I[I)V

    iget v1, v2, Lq72;->b:I

    add-int/2addr v1, v0

    iput v1, v2, Lq72;->b:I

    sput-object v2, Lz6;->Q:Lq72;

    return-void

    :cond_1
    const-string v0, ""

    invoke-static {v0}, Lg5;->j(Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x7f080010
        0x7f080011
        0x7f08001c
        0x7f080027
        0x7f08002a
        0x7f08002b
        0x7f08002c
        0x7f08002d
        0x7f08002e
        0x7f08002f
        0x7f080012
        0x7f080013
        0x7f080014
        0x7f080015
        0x7f080016
        0x7f080017
        0x7f080018
        0x7f080019
        0x7f08001a
        0x7f08001b
        0x7f08001d
        0x7f08001e
        0x7f08001f
        0x7f080020
        0x7f080021
        0x7f080022
        0x7f080023
        0x7f080024
        0x7f080025
        0x7f080026
        0x7f080028
        0x7f080029
    .end array-data
.end method

.method public constructor <init>(Lr6;)V
    .locals 6

    invoke-direct {p0}, Li1;-><init>()V

    iput-object p1, p0, Lz6;->d:Lr6;

    const/high16 v0, -0x80000000

    iput v0, p0, Lz6;->e:I

    new-instance v1, Ly6;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ly6;-><init>(Lz6;I)V

    iput-object v1, p0, Lz6;->f:Ly6;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "accessibility"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Lz6;->g:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v3, 0x64

    iput-wide v3, p0, Lz6;->h:J

    new-instance v3, Ls6;

    invoke-direct {v3, p0}, Ls6;-><init>(Lz6;)V

    iput-object v3, p0, Lz6;->i:Ls6;

    new-instance v3, Lt6;

    invoke-direct {v3, p0}, Lt6;-><init>(Lz6;)V

    iput-object v3, p0, Lz6;->j:Lt6;

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lz6;->k:Ljava/util/List;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lz6;->l:Landroid/os/Handler;

    new-instance v1, Lv6;

    invoke-direct {v1, p0}, Lv6;-><init>(Lz6;)V

    iput-object v1, p0, Lz6;->m:Lv6;

    iput v0, p0, Lz6;->n:I

    iput v0, p0, Lz6;->o:I

    new-instance v0, Lr72;

    invoke-direct {v0}, Lr72;-><init>()V

    iput-object v0, p0, Lz6;->s:Lr72;

    new-instance v0, Lr72;

    invoke-direct {v0}, Lr72;-><init>()V

    iput-object v0, p0, Lz6;->t:Lr72;

    new-instance v0, Lwg3;

    invoke-direct {v0, v2}, Lwg3;-><init>(I)V

    iput-object v0, p0, Lz6;->u:Lwg3;

    new-instance v0, Lwg3;

    invoke-direct {v0, v2}, Lwg3;-><init>(I)V

    iput-object v0, p0, Lz6;->v:Lwg3;

    iput v3, p0, Lz6;->w:I

    new-instance v0, Llg;

    invoke-direct {v0, v2}, Llg;-><init>(I)V

    iput-object v0, p0, Lz6;->y:Llg;

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lgz1;->b(IILds;)Lfs;

    move-result-object v0

    iput-object v0, p0, Lz6;->z:Lfs;

    iput-boolean v1, p0, Lz6;->A:Z

    sget-object v0, Lmj1;->a:Lr72;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lz6;->C:Lr72;

    new-instance v3, Ls72;

    invoke-direct {v3}, Ls72;-><init>()V

    iput-object v3, p0, Lz6;->D:Ls72;

    new-instance v3, Lp72;

    invoke-direct {v3}, Lp72;-><init>()V

    iput-object v3, p0, Lz6;->E:Lp72;

    new-instance v3, Lp72;

    invoke-direct {v3}, Lp72;-><init>()V

    iput-object v3, p0, Lz6;->F:Lp72;

    const-string v3, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v3, p0, Lz6;->G:Ljava/lang/String;

    const-string v3, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v3, p0, Lz6;->H:Ljava/lang/String;

    new-instance v3, Law3;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Law3;-><init>(I)V

    iput-object v3, p0, Lz6;->I:Law3;

    new-instance v3, Lr72;

    invoke-direct {v3}, Lr72;-><init>()V

    iput-object v3, p0, Lz6;->J:Lr72;

    new-instance v3, Lc73;

    invoke-virtual {p1}, Lr6;->getSemanticsOwner()Le73;

    move-result-object v5

    invoke-virtual {v5}, Le73;->a()Lb73;

    move-result-object v5

    invoke-direct {v3, v5, v0}, Lc73;-><init>(Lb73;Llj1;)V

    iput-object v3, p0, Lz6;->K:Lc73;

    sget v0, Lij1;->a:I

    new-instance v0, Lp72;

    invoke-direct {v0}, Lp72;-><init>()V

    iput-object v0, p0, Lz6;->M:Lp72;

    new-instance v0, Lu6;

    invoke-direct {v0, v2, p0}, Lu6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, Ld6;

    invoke-direct {p1, v4, p0}, Ld6;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lz6;->N:Ld6;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lz6;->O:Ljava/util/ArrayList;

    new-instance p1, Ly6;

    invoke-direct {p1, p0, v1}, Ly6;-><init>(Lz6;I)V

    iput-object p1, p0, Lz6;->P:Ly6;

    return-void
.end method

.method public static G(Lvq1;)Landroid/graphics/Rect;
    .locals 4

    instance-of v0, p0, Lwe2;

    if-nez v0, :cond_1

    instance-of v0, p0, Lxe2;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lvq1;->x()Lqu2;

    move-result-object p0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lqu2;->a:F

    float-to-int v1, v1

    iget v2, p0, Lqu2;->b:F

    float-to-int v2, v2

    iget v3, p0, Lqu2;->c:F

    float-to-int v3, v3

    iget p0, p0, Lqu2;->d:F

    float-to-int p0, p0

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static H(Lvq1;)[F
    .locals 13

    instance-of v0, p0, Lxe2;

    if-eqz v0, :cond_0

    check-cast p0, Lxe2;

    iget-object p0, p0, Lxe2;->c:Lz03;

    iget-wide v0, p0, Lz03;->h:J

    iget-wide v2, p0, Lz03;->g:J

    iget-wide v4, p0, Lz03;->f:J

    iget-wide v6, p0, Lz03;->e:J

    const/16 p0, 0x20

    shr-long v8, v6, p0

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v11, v4, p0

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v4, v9

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v11, v2, p0

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v11, v0, p0

    long-to-int p0, v11

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v8, v1, v3

    const/4 v3, 0x1

    aput v6, v1, v3

    const/4 v3, 0x2

    aput v7, v1, v3

    const/4 v3, 0x3

    aput v4, v1, v3

    const/4 v3, 0x4

    aput v5, v1, v3

    const/4 v3, 0x5

    aput v2, v1, v3

    const/4 v2, 0x6

    aput p0, v1, v2

    const/4 p0, 0x7

    aput v0, v1, p0

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static I(Lvq1;)Landroid/graphics/Region;
    .locals 6

    instance-of v0, p0, Lve2;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Region;

    check-cast p0, Lve2;

    invoke-virtual {p0}, Lve2;->x()Lqu2;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    iget v3, v1, Lqu2;->a:F

    float-to-int v3, v3

    iget v4, v1, Lqu2;->b:F

    float-to-int v4, v4

    iget v5, v1, Lqu2;->c:F

    float-to-int v5, v5

    iget v1, v1, Lqu2;->d:F

    float-to-int v1, v1

    invoke-direct {v2, v3, v4, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v0, v2}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    iget-object p0, p0, Lve2;->c:Lv9;

    instance-of v2, p0, Lv9;

    if-eqz v2, :cond_0

    iget-object p0, p0, Lv9;->a:Landroid/graphics/Path;

    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-gt v0, v1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static p(Lb73;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lb73;->d:Lw63;

    iget-object v1, p0, Lw63;->e:Lk82;

    sget-object v2, Lg73;->a:Lj73;

    invoke-virtual {v1, v2}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Lw63;->d(Lj73;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v1, ","

    const/16 v2, 0x3e

    invoke-static {p0, v1, v0, v2}, Lby1;->a(Ljava/util/List;Ljava/lang/String;Lra1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lg73;->E:Lj73;

    invoke-virtual {v1, p0}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1, p0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    move-object p0, v0

    :cond_2
    check-cast p0, Ltd;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ltd;->f:Ljava/lang/String;

    return-object p0

    :cond_3
    sget-object p0, Lg73;->A:Lj73;

    invoke-virtual {v1, p0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_4

    move-object p0, v0

    :cond_4
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltd;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ltd;->f:Ljava/lang/String;

    return-object p0

    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final s(Lf43;F)Z
    .locals 3

    iget-object v0, p0, Lf43;->a:Lga1;

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v1

    if-gtz v2, :cond_1

    :cond_0
    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lf43;->b:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final t(Lf43;)Z
    .locals 3

    iget-object v0, p0, Lf43;->a:Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    iget-object p0, p0, Lf43;->b:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static final u(Lf43;)Z
    .locals 2

    iget-object v0, p0, Lf43;->a:Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p0, p0, Lf43;->b:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic z(Lz6;IILjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lz6;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    return-void
.end method


# virtual methods
.method public final A(IILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1}, Lz6;->v(I)I

    move-result p1

    const/16 v0, 0x20

    invoke-virtual {p0, p1, v0}, Lz6;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p1}, Lz6;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final B(I)V
    .locals 6

    iget-object v0, p0, Lz6;->B:Lw6;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lw6;->a:Lb73;

    iget v2, v1, Lb73;->g:I

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lw6;->f:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    iget p1, v1, Lb73;->g:I

    invoke-virtual {p0, p1}, Lz6;->v(I)I

    move-result p1

    const/high16 v2, 0x20000

    invoke-virtual {p0, p1, v2}, Lz6;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget v2, v0, Lw6;->d:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v2, v0, Lw6;->e:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget v2, v0, Lw6;->b:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v0, Lw6;->c:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Lz6;->p(Lb73;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lz6;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lz6;->B:Lw6;

    return-void
.end method

.method public final C(Llj1;)V
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v0, Lz6;->O:Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v6, Llj1;->b:[I

    iget-object v11, v6, Llj1;->a:[J

    array-length v1, v11

    const/4 v12, 0x2

    add-int/lit8 v13, v1, -0x2

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v13, :cond_55

    move v15, v14

    :goto_0
    aget-wide v3, v11, v15

    move/from16 v16, v12

    move/from16 v17, v13

    not-long v12, v3

    const/16 v18, 0x7

    shl-long v12, v12, v18

    and-long/2addr v12, v3

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v12, v12, v19

    cmp-long v1, v12, v19

    if-eqz v1, :cond_54

    sub-int v1, v15, v17

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v13, v1, 0x8

    move-wide/from16 v21, v3

    move v1, v14

    :goto_1
    if-ge v1, v13, :cond_53

    const-wide/16 v23, 0xff

    and-long v3, v21, v23

    const-wide/16 v25, 0x80

    cmp-long v3, v3, v25

    if-gez v3, :cond_52

    shl-int/lit8 v3, v15, 0x3

    add-int/2addr v3, v1

    aget v3, v10, v3

    iget-object v4, v0, Lz6;->J:Lr72;

    invoke-virtual {v4, v3}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc73;

    if-nez v4, :cond_0

    goto/16 :goto_2f

    :cond_0
    iget-object v4, v4, Lc73;->a:Lw63;

    iget-object v5, v4, Lw63;->e:Lk82;

    invoke-virtual {v6, v3}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v14, v27

    check-cast v14, Ld73;

    move/from16 v27, v12

    if-eqz v14, :cond_1

    iget-object v14, v14, Ld73;->a:Lb73;

    goto :goto_2

    :cond_1
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_51

    iget-object v12, v14, Lb73;->c:Lcs1;

    iget-object v6, v14, Lb73;->d:Lw63;

    move-object/from16 v29, v10

    iget v10, v14, Lb73;->g:I

    move-object/from16 v30, v11

    iget-object v11, v6, Lw63;->e:Lk82;

    move/from16 v31, v15

    iget-object v15, v11, Lk82;->b:[Ljava/lang/Object;

    move-object/from16 v32, v15

    iget-object v15, v11, Lk82;->c:[Ljava/lang/Object;

    move-object/from16 v33, v15

    iget-object v15, v11, Lk82;->a:[J

    move/from16 v34, v1

    array-length v1, v15

    add-int/lit8 v1, v1, -0x2

    move-object/from16 v35, v15

    if-ltz v1, :cond_4b

    move-object/from16 v39, v12

    move/from16 v38, v13

    const/4 v15, 0x0

    const/16 v37, 0x0

    :goto_3
    aget-wide v12, v35, v15

    move-object/from16 v40, v14

    move/from16 v41, v15

    not-long v14, v12

    shl-long v14, v14, v18

    and-long/2addr v14, v12

    and-long v14, v14, v19

    cmp-long v14, v14, v19

    if-eqz v14, :cond_4a

    sub-int v15, v41, v1

    not-int v14, v15

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v14, :cond_49

    and-long v42, v12, v23

    cmp-long v42, v42, v25

    if-gez v42, :cond_48

    shl-int/lit8 v42, v41, 0x3

    add-int v42, v42, v15

    aget-object v43, v32, v42

    move/from16 v44, v1

    aget-object v1, v33, v42

    move-object/from16 v42, v4

    move-object/from16 v4, v43

    check-cast v4, Lj73;

    move-wide/from16 v45, v12

    sget-object v12, Lg73;->t:Lj73;

    invoke-static {v4, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    sget-object v13, Lg73;->u:Lj73;

    invoke-static {v4, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_5

    :cond_2
    move/from16 v43, v15

    const/4 v15, 0x0

    goto :goto_9

    :cond_3
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v43, v15

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v13, :cond_5

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v47

    move/from16 v48, v13

    move-object/from16 v13, v47

    check-cast v13, Lo43;

    iget v13, v13, Lo43;->e:I

    if-ne v13, v3, :cond_4

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lo43;

    goto :goto_7

    :cond_4
    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v48

    goto :goto_6

    :cond_5
    const/4 v13, 0x0

    :goto_7
    if-eqz v13, :cond_6

    const/4 v15, 0x0

    goto :goto_8

    :cond_6
    new-instance v13, Lo43;

    invoke-direct {v13, v3, v9}, Lo43;-><init>(ILjava/util/ArrayList;)V

    const/4 v15, 0x1

    :goto_8
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    if-nez v15, :cond_8

    invoke-virtual {v5, v4}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_7

    const/4 v13, 0x0

    :cond_7
    invoke-static {v1, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move v13, v3

    move-object/from16 v47, v8

    move/from16 v28, v14

    move/from16 v3, v27

    goto/16 :goto_b

    :cond_8
    sget-object v13, Lg73;->d:Lj73;

    invoke-static {v4, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v13}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move/from16 v4, v27

    invoke-virtual {v0, v3, v4, v1}, Lz6;->A(IILjava/lang/String;)V

    :cond_9
    move v13, v3

    move-object/from16 v47, v8

    move/from16 v28, v14

    move-object/from16 v15, v39

    const/16 v3, 0x8

    :goto_a
    const/4 v12, 0x1

    move-object v8, v2

    move-object v14, v5

    move/from16 v2, v44

    goto/16 :goto_2b

    :cond_a
    sget-object v13, Lg73;->b:Lj73;

    invoke-static {v4, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_b

    sget-object v13, Lg73;->I:Lj73;

    invoke-static {v4, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    :cond_b
    move v13, v3

    move-object/from16 v47, v8

    move/from16 v28, v14

    move-object/from16 v15, v39

    const/4 v12, 0x1

    move-object v8, v2

    move-object v14, v5

    move/from16 v2, v44

    goto/16 :goto_2a

    :cond_c
    sget-object v13, Lg73;->c:Lj73;

    invoke-static {v4, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v0, v3}, Lz6;->v(I)I

    move-result v1

    const/16 v4, 0x800

    const/16 v12, 0x8

    invoke-static {v0, v1, v4, v7, v12}, Lz6;->z(Lz6;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lz6;->v(I)I

    move-result v1

    invoke-static {v0, v1, v4, v2, v12}, Lz6;->z(Lz6;IILjava/lang/Integer;I)V

    move v13, v3

    move-object/from16 v47, v8

    move v3, v12

    move/from16 v28, v14

    :goto_b
    move-object/from16 v15, v39

    goto :goto_a

    :cond_d
    sget-object v13, Lg73;->H:Lj73;

    invoke-static {v4, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v47, v8

    const/4 v8, 0x4

    if-eqz v15, :cond_1a

    sget-object v1, Lg73;->x:Lj73;

    invoke-virtual {v11, v1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    const/4 v1, 0x0

    :cond_e
    check-cast v1, Luy2;

    if-nez v1, :cond_10

    :cond_f
    move/from16 v28, v14

    move-object/from16 v15, v39

    const/16 v4, 0x8

    const/4 v12, 0x0

    const/16 v13, 0x800

    goto/16 :goto_d

    :cond_10
    iget v1, v1, Luy2;->a:I

    if-ne v1, v8, :cond_f

    invoke-virtual {v11, v13}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    const/4 v1, 0x0

    :cond_11
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0, v3}, Lz6;->v(I)I

    move-result v1

    invoke-virtual {v0, v1, v8}, Lz6;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    new-instance v4, Lb73;

    move-object/from16 v13, v40

    iget-object v8, v13, Lb73;->a:Lu52;

    move-object/from16 v15, v39

    const/4 v12, 0x1

    invoke-direct {v4, v8, v12, v15, v6}, Lb73;-><init>(Lu52;ZLcs1;Lw63;)V

    invoke-virtual {v4}, Lb73;->k()Lw63;

    move-result-object v8

    sget-object v12, Lg73;->a:Lj73;

    iget-object v8, v8, Lw63;->e:Lk82;

    invoke-virtual {v8, v12}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_12

    const/4 v8, 0x0

    :cond_12
    check-cast v8, Ljava/util/List;

    const/16 v12, 0x3e

    move-object/from16 v39, v4

    const-string v4, ","

    move-object/from16 v40, v13

    const/4 v13, 0x0

    if-eqz v8, :cond_13

    invoke-static {v8, v4, v13, v12}, Lby1;->a(Ljava/util/List;Ljava/lang/String;Lra1;I)Ljava/lang/String;

    move-result-object v8

    move-object v13, v8

    :cond_13
    invoke-virtual/range {v39 .. v39}, Lb73;->k()Lw63;

    move-result-object v8

    sget-object v12, Lg73;->A:Lj73;

    iget-object v8, v8, Lw63;->e:Lk82;

    invoke-virtual {v8, v12}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_14

    const/4 v8, 0x0

    :cond_14
    check-cast v8, Ljava/util/List;

    move/from16 v28, v14

    const/4 v12, 0x0

    if-eqz v8, :cond_15

    const/16 v14, 0x3e

    invoke-static {v8, v4, v12, v14}, Lby1;->a(Ljava/util/List;Ljava/lang/String;Lra1;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_15
    move-object v4, v12

    :goto_c
    if-eqz v13, :cond_16

    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_16
    if-eqz v4, :cond_17

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-virtual {v0, v1}, Lz6;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    const/16 v13, 0x800

    goto :goto_e

    :cond_18
    move/from16 v28, v14

    move-object/from16 v15, v39

    const/4 v12, 0x0

    invoke-virtual {v0, v3}, Lz6;->v(I)I

    move-result v1

    const/16 v4, 0x8

    const/16 v13, 0x800

    invoke-static {v0, v1, v13, v2, v4}, Lz6;->z(Lz6;IILjava/lang/Integer;I)V

    goto :goto_e

    :goto_d
    invoke-virtual {v0, v3}, Lz6;->v(I)I

    move-result v1

    invoke-static {v0, v1, v13, v7, v4}, Lz6;->z(Lz6;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lz6;->v(I)I

    move-result v1

    invoke-static {v0, v1, v13, v2, v4}, Lz6;->z(Lz6;IILjava/lang/Integer;I)V

    :goto_e
    move-object v8, v2

    move v13, v3

    move-object v14, v5

    :goto_f
    move/from16 v2, v44

    :cond_19
    :goto_10
    const/16 v3, 0x8

    :goto_11
    const/4 v12, 0x1

    goto/16 :goto_2b

    :cond_1a
    move/from16 v36, v8

    move/from16 v28, v14

    move-object/from16 v15, v39

    const/16 v13, 0x800

    const/4 v14, 0x0

    sget-object v8, Lg73;->a:Lj73;

    invoke-static {v4, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-virtual {v0, v3}, Lz6;->v(I)I

    move-result v4

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v4, v13, v8, v1}, Lz6;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    goto :goto_e

    :cond_1b
    sget-object v8, Lg73;->E:Lj73;

    invoke-static {v4, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-wide v48, 0xffffffffL

    const/16 v39, 0x20

    const-string v50, ""

    if-eqz v13, :cond_2c

    sget-object v1, Lv63;->j:Lj73;

    invoke-virtual {v11, v1}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v5, v8}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_1c

    move-object v13, v14

    :cond_1c
    check-cast v13, Ltd;

    if-eqz v13, :cond_1d

    goto :goto_12

    :cond_1d
    move-object/from16 v13, v50

    :goto_12
    invoke-virtual {v11, v8}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1e

    move-object v1, v14

    :cond_1e
    check-cast v1, Ltd;

    if-eqz v1, :cond_1f

    goto :goto_13

    :cond_1f
    move-object/from16 v1, v50

    :goto_13
    invoke-static {v1}, Lz6;->J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-le v8, v12, :cond_20

    move v14, v12

    goto :goto_14

    :cond_20
    move v14, v8

    :goto_14
    move-object/from16 v51, v2

    const/4 v2, 0x0

    :goto_15
    move/from16 v50, v8

    if-ge v2, v14, :cond_22

    invoke-interface {v13, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    move/from16 v52, v12

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-eq v8, v12, :cond_21

    goto :goto_16

    :cond_21
    add-int/lit8 v2, v2, 0x1

    move/from16 v8, v50

    move/from16 v12, v52

    goto :goto_15

    :cond_22
    move/from16 v52, v12

    :goto_16
    const/4 v8, 0x0

    :goto_17
    sub-int v12, v14, v2

    if-ge v8, v12, :cond_24

    add-int/lit8 v12, v50, -0x1

    sub-int/2addr v12, v8

    invoke-interface {v13, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    add-int/lit8 v53, v52, -0x1

    move/from16 v54, v8

    sub-int v8, v53, v54

    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-eq v12, v8, :cond_23

    goto :goto_18

    :cond_23
    add-int/lit8 v8, v54, 0x1

    goto :goto_17

    :cond_24
    move/from16 v54, v8

    :goto_18
    sub-int v8, v50, v54

    sub-int/2addr v8, v2

    sub-int v12, v52, v54

    sub-int/2addr v12, v2

    sget-object v1, Lg73;->J:Lj73;

    invoke-virtual {v5, v1}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v11, v1}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v50, v1

    sget-object v1, Lg73;->E:Lj73;

    invoke-virtual {v5, v1}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    if-nez v14, :cond_25

    if-eqz v50, :cond_25

    const/16 v53, 0x1

    goto :goto_19

    :cond_25
    const/16 v53, 0x0

    :goto_19
    if-eqz v1, :cond_26

    if-eqz v14, :cond_26

    if-nez v50, :cond_26

    const/4 v14, 0x1

    goto :goto_1a

    :cond_26
    const/4 v14, 0x0

    :goto_1a
    if-nez v53, :cond_27

    if-eqz v14, :cond_28

    :cond_27
    move-object/from16 v54, v5

    goto :goto_1b

    :cond_28
    invoke-virtual {v0, v3}, Lz6;->v(I)I

    move-result v1

    move-object/from16 v54, v5

    const/16 v5, 0x10

    invoke-virtual {v0, v1, v5}, Lz6;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v13, v3

    move-object/from16 v2, v51

    goto :goto_1c

    :goto_1b
    invoke-virtual {v0, v3}, Lz6;->v(I)I

    move-result v1

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move v5, v3

    move-object/from16 v3, v51

    move v13, v5

    move-object v5, v4

    move-object v4, v2

    move-object/from16 v2, v51

    invoke-virtual/range {v0 .. v5}, Lz6;->l(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    :goto_1c
    const-string v3, "android.widget.EditText"

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Lz6;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v53, :cond_2a

    if-eqz v14, :cond_29

    goto :goto_1d

    :cond_29
    move-object/from16 v51, v2

    goto :goto_1e

    :cond_2a
    :goto_1d
    sget-object v3, Lg73;->F:Lj73;

    invoke-virtual {v6, v3}, Lw63;->d(Lj73;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmr3;

    iget-wide v3, v3, Lmr3;->a:J

    move-object/from16 v51, v2

    move-wide/from16 v52, v3

    shr-long v2, v52, v39

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    and-long v2, v52, v48

    long-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v0, v1}, Lz6;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    :goto_1e
    move/from16 v2, v44

    move-object/from16 v8, v51

    move-object/from16 v14, v54

    goto/16 :goto_10

    :cond_2b
    move-object/from16 v51, v2

    move v13, v3

    move-object/from16 v54, v5

    invoke-virtual {v0, v13}, Lz6;->v(I)I

    move-result v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x800

    const/16 v12, 0x8

    invoke-static {v0, v1, v4, v2, v12}, Lz6;->z(Lz6;IILjava/lang/Integer;I)V

    move v3, v12

    move/from16 v2, v44

    move-object/from16 v8, v51

    move-object/from16 v14, v54

    goto/16 :goto_11

    :cond_2c
    move-object/from16 v51, v2

    move v13, v3

    move-object v14, v5

    sget-object v2, Lg73;->F:Lj73;

    invoke-static {v4, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v11, v8}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2d

    const/4 v1, 0x0

    :cond_2d
    check-cast v1, Ltd;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Ltd;->f:Ljava/lang/String;

    if-nez v1, :cond_2e

    goto :goto_1f

    :cond_2e
    move-object/from16 v50, v1

    :cond_2f
    :goto_1f
    invoke-virtual {v6, v2}, Lw63;->d(Lj73;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmr3;

    iget-wide v1, v1, Lmr3;->a:J

    move-wide v2, v1

    invoke-virtual {v0, v13}, Lz6;->v(I)I

    move-result v1

    shr-long v4, v2, v39

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-long v2, v2, v48

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v50 .. v50}, Lz6;->J(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    move-object v8, v4

    move-object v4, v2

    move-object v2, v8

    move-object/from16 v8, v51

    invoke-virtual/range {v0 .. v5}, Lz6;->l(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz6;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v0, v10}, Lz6;->B(I)V

    goto/16 :goto_f

    :cond_30
    move/from16 v2, v44

    move-object/from16 v8, v51

    invoke-static {v4, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_31

    sget-object v3, Lg73;->u:Lj73;

    invoke-static {v4, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    :cond_31
    const/4 v5, 0x0

    goto/16 :goto_26

    :cond_32
    sget-object v3, Lg73;->k:Lj73;

    invoke-static {v4, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v0, v10}, Lz6;->v(I)I

    move-result v1

    const/16 v4, 0x8

    invoke-virtual {v0, v1, v4}, Lz6;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz6;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_20

    :cond_33
    const/16 v4, 0x8

    :goto_20
    invoke-virtual {v0, v10}, Lz6;->v(I)I

    move-result v1

    const/16 v3, 0x800

    invoke-static {v0, v1, v3, v8, v4}, Lz6;->z(Lz6;IILjava/lang/Integer;I)V

    move v3, v4

    goto/16 :goto_11

    :cond_34
    sget-object v3, Lv63;->w:Lj73;

    invoke-static {v4, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-virtual {v6, v3}, Lw63;->d(Lj73;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v14, v3}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_35

    const/4 v3, 0x0

    :cond_35
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3a

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    if-gtz v5, :cond_39

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    if-gtz v5, :cond_38

    invoke-interface {v4, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-interface {v1, v4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_36

    goto :goto_21

    :cond_36
    const/16 v37, 0x0

    goto :goto_22

    :cond_37
    :goto_21
    const/16 v37, 0x1

    :goto_22
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_38
    const/4 v5, 0x0

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lez0;->q()V

    return-void

    :cond_39
    const/4 v5, 0x0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lez0;->q()V

    return-void

    :cond_3a
    const/4 v5, 0x0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    :cond_3b
    :goto_23
    const/16 v37, 0x1

    goto/16 :goto_10

    :cond_3c
    const/4 v5, 0x0

    instance-of v3, v1, Lf1;

    if-eqz v3, :cond_3b

    check-cast v1, Lf1;

    invoke-virtual {v14, v4}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3d

    const/4 v3, 0x0

    :cond_3d
    if-ne v1, v3, :cond_3e

    goto :goto_25

    :cond_3e
    instance-of v4, v3, Lf1;

    if-nez v4, :cond_3f

    goto :goto_24

    :cond_3f
    iget-object v4, v1, Lf1;->a:Ljava/lang/String;

    check-cast v3, Lf1;

    iget-object v12, v3, Lf1;->b:Ldb1;

    iget-object v3, v3, Lf1;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_40

    goto :goto_24

    :cond_40
    iget-object v1, v1, Lf1;->b:Ldb1;

    if-nez v1, :cond_41

    if-eqz v12, :cond_41

    goto :goto_24

    :cond_41
    if-eqz v1, :cond_42

    if-nez v12, :cond_42

    :goto_24
    goto :goto_23

    :cond_42
    :goto_25
    move/from16 v37, v5

    goto/16 :goto_10

    :goto_26
    invoke-virtual {v0, v15}, Lz6;->r(Lcs1;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v5

    :goto_27
    if-ge v3, v1, :cond_44

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo43;

    iget v4, v4, Lo43;->e:I

    if-ne v4, v13, :cond_43

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo43;

    goto :goto_28

    :cond_43
    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_44
    const/4 v1, 0x0

    :goto_28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v12}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_45

    const/4 v3, 0x0

    :cond_45
    check-cast v3, Lf43;

    iput-object v3, v1, Lo43;->i:Lf43;

    sget-object v3, Lg73;->u:Lj73;

    invoke-virtual {v11, v3}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_46

    const/4 v3, 0x0

    :cond_46
    check-cast v3, Lf43;

    iput-object v3, v1, Lo43;->j:Lf43;

    iget-object v3, v1, Lo43;->f:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47

    const/4 v12, 0x1

    goto :goto_29

    :cond_47
    iget-object v3, v0, Lz6;->d:Lr6;

    invoke-virtual {v3}, Lr6;->getSnapshotObserver()Lxf2;

    move-result-object v3

    new-instance v4, Li6;

    const/4 v12, 0x1

    invoke-direct {v4, v1, v12, v0}, Li6;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v5, v0, Lz6;->P:Ly6;

    invoke-virtual {v3, v1, v5, v4}, Lxf2;->a(Lwf2;Lra1;Lga1;)V

    :goto_29
    const/16 v3, 0x8

    goto :goto_2b

    :goto_2a
    invoke-virtual {v0, v13}, Lz6;->v(I)I

    move-result v1

    const/16 v3, 0x8

    const/16 v4, 0x800

    invoke-static {v0, v1, v4, v7, v3}, Lz6;->z(Lz6;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v13}, Lz6;->v(I)I

    move-result v1

    invoke-static {v0, v1, v4, v8, v3}, Lz6;->z(Lz6;IILjava/lang/Integer;I)V

    goto :goto_2b

    :cond_48
    move-object/from16 v42, v4

    move-object/from16 v47, v8

    move-wide/from16 v45, v12

    move/from16 v28, v14

    move/from16 v43, v15

    move-object/from16 v15, v39

    const/4 v12, 0x1

    move-object v8, v2

    move v13, v3

    move-object v14, v5

    move/from16 v3, v27

    move v2, v1

    :goto_2b
    shr-long v4, v45, v3

    add-int/lit8 v1, v43, 0x1

    move/from16 v27, v3

    move v3, v13

    move-object/from16 v39, v15

    move v15, v1

    move v1, v2

    move-wide v12, v4

    move-object v2, v8

    move-object v5, v14

    move/from16 v14, v28

    move-object/from16 v4, v42

    move-object/from16 v8, v47

    goto/16 :goto_4

    :cond_49
    move v13, v3

    move-object/from16 v42, v4

    move-object/from16 v47, v8

    move/from16 v3, v27

    move-object/from16 v15, v39

    const/4 v12, 0x1

    move-object v8, v2

    move v2, v1

    move v1, v14

    move-object v14, v5

    if-ne v1, v3, :cond_4c

    :goto_2c
    move/from16 v1, v41

    goto :goto_2d

    :cond_4a
    move v13, v3

    move-object/from16 v42, v4

    move-object v14, v5

    move-object/from16 v47, v8

    move-object/from16 v15, v39

    const/4 v12, 0x1

    move-object v8, v2

    move v2, v1

    goto :goto_2c

    :goto_2d
    if-eq v1, v2, :cond_4c

    add-int/lit8 v1, v1, 0x1

    move v3, v13

    move-object v5, v14

    move-object/from16 v39, v15

    move-object/from16 v14, v40

    move-object/from16 v4, v42

    const/16 v27, 0x8

    move v15, v1

    move v1, v2

    move-object v2, v8

    move-object/from16 v8, v47

    goto/16 :goto_3

    :cond_4b
    move-object/from16 v42, v4

    move-object/from16 v47, v8

    move/from16 v38, v13

    move-object/from16 v40, v14

    const/4 v12, 0x1

    move-object v8, v2

    move v13, v3

    const/16 v37, 0x0

    :cond_4c
    if-nez v37, :cond_4f

    invoke-virtual/range {v42 .. v42}, Lw63;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual/range {v40 .. v40}, Lb73;->k()Lw63;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj73;

    iget-object v3, v3, Lw63;->e:Lk82;

    invoke-virtual {v3, v2}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    move v15, v12

    goto :goto_2e

    :cond_4e
    const/4 v15, 0x0

    :goto_2e
    move/from16 v37, v15

    :cond_4f
    if-eqz v37, :cond_50

    invoke-virtual {v0, v13}, Lz6;->v(I)I

    move-result v1

    const/16 v4, 0x800

    const/16 v12, 0x8

    invoke-static {v0, v1, v4, v8, v12}, Lz6;->z(Lz6;IILjava/lang/Integer;I)V

    goto :goto_30

    :cond_50
    const/16 v12, 0x8

    goto :goto_30

    :cond_51
    const-string v0, "no value for specified key"

    invoke-static {v0}, Lzn2;->h(Ljava/lang/String;)Lj10;

    move-result-object v0

    throw v0

    :cond_52
    :goto_2f
    move/from16 v34, v1

    move-object/from16 v47, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move/from16 v38, v13

    move/from16 v31, v15

    move-object v8, v2

    :goto_30
    shr-long v21, v21, v12

    add-int/lit8 v1, v34, 0x1

    move-object/from16 v6, p1

    move-object v2, v8

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move/from16 v15, v31

    move/from16 v13, v38

    move-object/from16 v8, v47

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_53
    move-object/from16 v47, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move v1, v13

    move/from16 v31, v15

    move-object v8, v2

    if-ne v1, v12, :cond_55

    move/from16 v14, v31

    :goto_31
    move/from16 v1, v17

    goto :goto_32

    :cond_54
    move-object/from16 v47, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object v8, v2

    move v14, v15

    goto :goto_31

    :goto_32
    if-eq v14, v1, :cond_55

    add-int/lit8 v15, v14, 0x1

    move-object/from16 v6, p1

    move v13, v1

    move-object v2, v8

    move/from16 v12, v16

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move-object/from16 v8, v47

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_55
    return-void
.end method

.method public final D(Lcs1;Ls72;)V
    .locals 5

    invoke-virtual {p1}, Lcs1;->I()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lz6;->d:Lr6;

    invoke-virtual {v0}, Lr6;->getAndroidViewsHandler$ui_release()Lic;

    move-result-object v0

    invoke-virtual {v0}, Lic;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p1, Lcs1;->I:Lgl;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lgl;->f(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcs1;->v()Lcs1;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    iget-object v0, p1, Lcs1;->I:Lgl;

    invoke-virtual {v0, v1}, Lgl;->f(I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcs1;->v()Lcs1;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcs1;->x()Lw63;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v0, v0, Lw63;->g:Z

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p1}, Lcs1;->v()Lcs1;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcs1;->x()Lw63;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-boolean v4, v4, Lw63;->g:Z

    if-ne v4, v3, :cond_6

    move-object v2, v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcs1;->v()Lcs1;

    move-result-object v0

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    move-object p1, v2

    :cond_8
    iget p1, p1, Lcs1;->f:I

    invoke-virtual {p2, p1}, Ls72;->a(I)Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p0, p1}, Lz6;->v(I)I

    move-result p1

    const/16 p2, 0x800

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, p1, p2, v0, v1}, Lz6;->z(Lz6;IILjava/lang/Integer;I)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final E(Lcs1;)V
    .locals 3

    invoke-virtual {p1}, Lcs1;->I()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lz6;->d:Lr6;

    invoke-virtual {v0}, Lr6;->getAndroidViewsHandler$ui_release()Lic;

    move-result-object v0

    invoke-virtual {v0}, Lic;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p1, Lcs1;->f:I

    iget-object v0, p0, Lz6;->s:Lr72;

    invoke-virtual {v0, p1}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf43;

    iget-object v1, p0, Lz6;->t:Lr72;

    invoke-virtual {v1, p1}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf43;

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    const/16 v2, 0x1000

    invoke-virtual {p0, p1, v2}, Lz6;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz v0, :cond_3

    iget-object v2, v0, Lf43;->a:Lga1;

    invoke-interface {v2}, Lga1;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v0, Lf43;->b:Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, Lf43;->a:Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v0, v1, Lf43;->b:Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_4
    invoke-virtual {p0, p1}, Lz6;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final F(Lb73;IIZ)Z
    .locals 10

    iget-object v0, p1, Lb73;->d:Lw63;

    iget v1, p1, Lb73;->g:I

    sget-object v2, Lv63;->i:Lj73;

    iget-object v0, v0, Lw63;->e:Lk82;

    invoke-virtual {v0, v2}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lk74;->n(Lb73;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Lb73;->d:Lw63;

    invoke-virtual {p0, v2}, Lw63;->d(Lj73;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf1;

    iget-object p0, p0, Lf1;->b:Ldb1;

    check-cast p0, Lwa1;

    if-eqz p0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lwa1;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    if-ne p2, p3, :cond_1

    iget p4, p0, Lz6;->w:I

    if-ne p3, p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lz6;->p(Lb73;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    :goto_0
    return v3

    :cond_3
    if-ltz p2, :cond_4

    if-ne p2, p3, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    if-gt p3, p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, -0x1

    :goto_1
    iput p2, p0, Lz6;->w:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x1

    if-lez p1, :cond_5

    move v3, p2

    :cond_5
    invoke-virtual {p0, v1}, Lz6;->v(I)I

    move-result v5

    const/4 p1, 0x0

    if-eqz v3, :cond_6

    iget p3, p0, Lz6;->w:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v6, p3

    goto :goto_2

    :cond_6
    move-object v6, p1

    :goto_2
    if-eqz v3, :cond_7

    iget p3, p0, Lz6;->w:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    move-object v7, p3

    goto :goto_3

    :cond_7
    move-object v7, p1

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_8
    move-object v4, p0

    move-object v8, p1

    invoke-virtual/range {v4 .. v9}, Lz6;->l(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    invoke-virtual {v4, p0}, Lz6;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v4, v1}, Lz6;->B(I)V

    return p2
.end method

.method public final K()V
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, Ls72;

    invoke-direct {v1}, Ls72;-><init>()V

    iget-object v2, v0, Lz6;->D:Ls72;

    iget-object v3, v2, Ls72;->b:[I

    iget-object v4, v2, Ls72;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    iget-object v6, v0, Lz6;->J:Lr72;

    const/16 v14, 0x8

    if-ltz v5, :cond_8

    const/4 v7, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v9, v4, v7

    const/4 v8, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v11, v9

    shl-long/2addr v11, v8

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_7

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_6

    and-long v22, v9, v18

    cmp-long v13, v22, v16

    if-gez v13, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v13, v3, v13

    move/from16 v22, v8

    invoke-virtual {v0}, Lz6;->o()Llj1;

    move-result-object v8

    invoke-virtual {v8, v13}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld73;

    const/16 v23, 0x0

    if-eqz v8, :cond_0

    iget-object v8, v8, Ld73;->a:Lb73;

    goto :goto_2

    :cond_0
    move-object/from16 v8, v23

    :goto_2
    if-eqz v8, :cond_1

    iget-object v8, v8, Lb73;->d:Lw63;

    sget-object v15, Lg73;->d:Lj73;

    iget-object v8, v8, Lw63;->e:Lk82;

    invoke-virtual {v8, v15}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_1
    invoke-virtual {v1, v13}, Ls72;->a(I)Z

    invoke-virtual {v6, v13}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc73;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lc73;->a:Lw63;

    sget-object v15, Lg73;->d:Lj73;

    iget-object v8, v8, Lw63;->e:Lk82;

    invoke-virtual {v8, v15}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v23, v8

    :goto_3
    check-cast v23, Ljava/lang/String;

    :cond_3
    move-object/from16 v8, v23

    const/16 v15, 0x20

    invoke-virtual {v0, v13, v15, v8}, Lz6;->A(IILjava/lang/String;)V

    goto :goto_4

    :cond_4
    move/from16 v22, v8

    :cond_5
    :goto_4
    shr-long/2addr v9, v14

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v22

    goto :goto_1

    :cond_6
    move/from16 v22, v8

    if-ne v11, v14, :cond_9

    goto :goto_5

    :cond_7
    move/from16 v22, v8

    :goto_5
    if-eq v7, v5, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_8
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    :cond_9
    iget-object v3, v1, Ls72;->b:[I

    iget-object v1, v1, Ls72;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_11

    const/4 v5, 0x0

    :goto_6
    aget-wide v7, v1, v5

    not-long v9, v7

    shl-long v9, v9, v22

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_10

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_f

    and-long v11, v7, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_d

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v11, v3, v11

    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    const v13, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x7f

    iget v15, v2, Ls72;->c:I

    ushr-int/lit8 v12, v12, 0x7

    and-int/2addr v12, v15

    move/from16 v24, v14

    const/16 v23, 0x0

    :goto_8
    iget-object v14, v2, Ls72;->a:[J

    shr-int/lit8 v25, v12, 0x3

    and-int/lit8 v26, v12, 0x7

    move-object/from16 v27, v1

    shl-int/lit8 v1, v26, 0x3

    aget-wide v28, v14, v25

    ushr-long v28, v28, v1

    add-int/lit8 v25, v25, 0x1

    aget-wide v25, v14, v25

    rsub-int/lit8 v14, v1, 0x40

    shl-long v25, v25, v14

    move-wide/from16 v30, v7

    int-to-long v7, v1

    neg-long v7, v7

    const/16 v1, 0x3f

    shr-long/2addr v7, v1

    and-long v7, v25, v7

    or-long v7, v28, v7

    move v1, v15

    int-to-long v14, v13

    const-wide v25, 0x101010101010101L

    mul-long v14, v14, v25

    xor-long/2addr v14, v7

    sub-long v25, v14, v25

    not-long v14, v14

    and-long v14, v25, v14

    and-long v14, v14, v20

    :goto_9
    const-wide/16 v25, 0x0

    cmp-long v28, v14, v25

    if-eqz v28, :cond_b

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v25

    shr-int/lit8 v25, v25, 0x3

    add-int v25, v12, v25

    and-int v25, v25, v1

    move/from16 v28, v1

    iget-object v1, v2, Ls72;->b:[I

    aget v1, v1, v25

    if-ne v1, v11, :cond_a

    :goto_a
    move/from16 v1, v25

    goto :goto_b

    :cond_a
    const-wide/16 v25, 0x1

    sub-long v25, v14, v25

    and-long v14, v14, v25

    move/from16 v1, v28

    goto :goto_9

    :cond_b
    move/from16 v28, v1

    not-long v14, v7

    const/4 v1, 0x6

    shl-long/2addr v14, v1

    and-long/2addr v7, v14

    and-long v7, v7, v20

    cmp-long v1, v7, v25

    if-eqz v1, :cond_c

    const/16 v25, -0x1

    goto :goto_a

    :goto_b
    if-ltz v1, :cond_e

    invoke-virtual {v2, v1}, Ls72;->f(I)V

    goto :goto_c

    :cond_c
    add-int/lit8 v23, v23, 0x8

    add-int v12, v12, v23

    and-int v12, v12, v28

    move-object/from16 v1, v27

    move/from16 v15, v28

    move-wide/from16 v7, v30

    goto :goto_8

    :cond_d
    move-object/from16 v27, v1

    move-wide/from16 v30, v7

    move/from16 v24, v14

    :cond_e
    :goto_c
    shr-long v7, v30, v24

    add-int/lit8 v10, v10, 0x1

    move/from16 v14, v24

    move-object/from16 v1, v27

    goto/16 :goto_7

    :cond_f
    move-object/from16 v27, v1

    move v1, v14

    if-ne v9, v1, :cond_11

    goto :goto_d

    :cond_10
    move-object/from16 v27, v1

    :goto_d
    if-eq v5, v4, :cond_11

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v27

    const/16 v14, 0x8

    goto/16 :goto_6

    :cond_11
    invoke-virtual {v6}, Lr72;->c()V

    invoke-virtual {v0}, Lz6;->o()Llj1;

    move-result-object v1

    iget-object v3, v1, Llj1;->b:[I

    iget-object v4, v1, Llj1;->c:[Ljava/lang/Object;

    iget-object v1, v1, Llj1;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_16

    const/4 v7, 0x0

    :goto_e
    aget-wide v8, v1, v7

    not-long v10, v8

    shl-long v10, v10, v22

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_15

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v14, v10, 0x8

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v14, :cond_14

    and-long v11, v8, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_13

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    aget v12, v3, v11

    aget-object v11, v4, v11

    check-cast v11, Ld73;

    iget-object v11, v11, Ld73;->a:Lb73;

    iget-object v13, v11, Lb73;->d:Lw63;

    sget-object v15, Lg73;->d:Lj73;

    iget-object v13, v13, Lw63;->e:Lk82;

    invoke-virtual {v13, v15}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v2, v12}, Ls72;->a(I)Z

    move-result v13

    if-eqz v13, :cond_12

    iget-object v13, v11, Lb73;->d:Lw63;

    invoke-virtual {v13, v15}, Lw63;->d(Lj73;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v15, 0x10

    invoke-virtual {v0, v12, v15, v13}, Lz6;->A(IILjava/lang/String;)V

    :cond_12
    new-instance v13, Lc73;

    invoke-virtual {v0}, Lz6;->o()Llj1;

    move-result-object v15

    invoke-direct {v13, v11, v15}, Lc73;-><init>(Lb73;Llj1;)V

    invoke-virtual {v6, v12, v13}, Lr72;->h(ILjava/lang/Object;)V

    :cond_13
    const/16 v11, 0x8

    shr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_14
    const/16 v11, 0x8

    if-ne v14, v11, :cond_16

    goto :goto_10

    :cond_15
    const/16 v11, 0x8

    :goto_10
    if-eq v7, v5, :cond_16

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_16
    new-instance v1, Lc73;

    iget-object v2, v0, Lz6;->d:Lr6;

    invoke-virtual {v2}, Lr6;->getSemanticsOwner()Le73;

    move-result-object v2

    invoke-virtual {v2}, Le73;->a()Lb73;

    move-result-object v2

    invoke-virtual {v0}, Lz6;->o()Llj1;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lc73;-><init>(Lb73;Llj1;)V

    iput-object v1, v0, Lz6;->K:Lc73;

    return-void
.end method

.method public final a(Landroid/view/View;)Lpc1;
    .locals 0

    iget-object p0, p0, Lz6;->m:Lv6;

    return-object p0
.end method

.method public final e(ILt1;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    iget-object v3, v3, Lt1;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Lz6;->o()Llj1;

    move-result-object v5

    invoke-virtual {v5, v1}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld73;

    if-eqz v5, :cond_1a

    iget-object v5, v5, Ld73;->a:Lb73;

    if-nez v5, :cond_0

    goto/16 :goto_b

    :cond_0
    iget-object v6, v5, Lb73;->d:Lw63;

    iget-object v7, v6, Lw63;->e:Lk82;

    invoke-static {v5}, Lz6;->p(Lb73;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lz6;->G:Ljava/lang/String;

    invoke-static {v2, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, -0x1

    if-eqz v9, :cond_1

    iget-object v0, v0, Lz6;->E:Lp72;

    invoke-virtual {v0, v1}, Lp72;->d(I)I

    move-result v0

    if-eq v0, v10, :cond_1a

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    iget-object v9, v0, Lz6;->H:Ljava/lang/String;

    invoke-static {v2, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v0, v0, Lz6;->F:Lp72;

    invoke-virtual {v0, v1}, Lp72;->d(I)I

    move-result v0

    if-eq v0, v10, :cond_1a

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object v1, Lv63;->a:Lj73;

    invoke-virtual {v7, v1}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_c

    if-eqz v4, :cond_c

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v2, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v4, v1, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v7, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v4, v7, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-lez v4, :cond_1a

    if-ltz v1, :cond_1a

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    goto :goto_0

    :cond_3
    const v7, 0x7fffffff

    :goto_0
    if-lt v1, v7, :cond_4

    goto/16 :goto_b

    :cond_4
    invoke-static {v6}, Lun1;->J(Lw63;)Lcr3;

    move-result-object v6

    if-nez v6, :cond_5

    goto/16 :goto_b

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v4, :cond_b

    add-int v10, v1, v8

    iget-object v12, v6, Lcr3;->a:Lbr3;

    iget-object v12, v12, Lbr3;->a:Ltd;

    iget-object v12, v12, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lt v10, v12, :cond_6

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v15, v3

    move/from16 p4, v4

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v6, v10}, Lcr3;->b(I)Lqu2;

    move-result-object v10

    invoke-virtual {v5}, Lb73;->d()Lma2;

    move-result-object v12

    const-wide/16 v13, 0x0

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lma2;->Z0()Lu52;

    move-result-object v15

    iget-boolean v15, v15, Lu52;->r:Z

    if-eqz v15, :cond_7

    goto :goto_2

    :cond_7
    move-object v12, v9

    :goto_2
    if-eqz v12, :cond_8

    invoke-virtual {v12, v13, v14}, Lma2;->O(J)J

    move-result-wide v13

    :cond_8
    invoke-virtual {v10, v13, v14}, Lqu2;->h(J)Lqu2;

    move-result-object v10

    invoke-virtual {v5}, Lb73;->g()Lqu2;

    move-result-object v12

    invoke-virtual {v10, v12}, Lqu2;->f(Lqu2;)Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-virtual {v10, v12}, Lqu2;->d(Lqu2;)Lqu2;

    move-result-object v10

    goto :goto_3

    :cond_9
    move-object v10, v9

    :goto_3
    if-eqz v10, :cond_a

    iget v12, v10, Lqu2;->a:F

    iget v13, v10, Lqu2;->b:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v14, v12

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    const/16 v16, 0x20

    shl-long v14, v14, v16

    const-wide v17, 0xffffffffL

    and-long v12, v12, v17

    or-long/2addr v12, v14

    iget-object v14, v0, Lz6;->d:Lr6;

    invoke-virtual {v14, v12, v13}, Lr6;->s(J)J

    move-result-wide v12

    iget v15, v10, Lqu2;->c:F

    iget v10, v10, Lqu2;->d:F

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 p2, v10

    int-to-long v9, v15

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v19, v12

    int-to-long v11, v15

    shl-long v9, v9, v16

    and-long v11, v11, v17

    or-long/2addr v9, v11

    invoke-virtual {v14, v9, v10}, Lr6;->s(J)J

    move-result-wide v9

    new-instance v11, Landroid/graphics/RectF;

    shr-long v12, v19, v16

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    shr-long v14, v9, v16

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    move-result v13

    move-object v15, v3

    move/from16 p4, v4

    and-long v3, v19, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v9, v9, v17

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-direct {v11, v13, v4, v10, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_4

    :cond_a
    move-object v15, v3

    move/from16 p4, v4

    const/4 v11, 0x0

    :goto_4
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v8, v8, 0x1

    move/from16 v4, p4

    move-object v3, v15

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v15, v3

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Landroid/graphics/RectF;

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_c
    move-object v15, v3

    sget-object v1, Lg73;->y:Lj73;

    invoke-virtual {v7, v1}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    if-eqz v4, :cond_e

    const-string v3, "androidx.compose.ui.semantics.testTag"

    invoke-static {v2, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v7, v1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v9, 0x0

    goto :goto_6

    :cond_d
    move-object v9, v0

    :goto_6
    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_1a

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v9}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_e
    const-string v1, "androidx.compose.ui.semantics.id"

    invoke-static {v2, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget v1, v5, Lb73;->g:I

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_f
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    invoke-static {v2, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "androidx.compose.ui.semantics.shapeRegion"

    const-string v6, "androidx.compose.ui.semantics.shapeCorners"

    const-string v8, "androidx.compose.ui.semantics.shapeRect"

    if-eqz v3, :cond_14

    sget-object v2, Lg73;->O:Lj73;

    invoke-virtual {v7, v2}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_10

    const/4 v9, 0x0

    goto :goto_7

    :cond_10
    move-object v9, v2

    :goto_7
    check-cast v9, Laa3;

    if-eqz v9, :cond_1a

    invoke-virtual {v0, v9, v5}, Lz6;->k(Laa3;Lb73;)Lvq1;

    move-result-object v0

    instance-of v2, v0, Lwe2;

    if-eqz v2, :cond_11

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, Lz6;->G(Lvq1;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_11
    instance-of v2, v0, Lxe2;

    if-eqz v2, :cond_12

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, Lz6;->G(Lvq1;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, Lz6;->H(Lvq1;)[F

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_12
    instance-of v2, v0, Lve2;

    if-eqz v2, :cond_13

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, Lz6;->I(Lvq1;)Landroid/graphics/Region;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_13
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_14
    invoke-static {v2, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lg73;->O:Lj73;

    invoke-virtual {v7, v1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_15

    const/4 v9, 0x0

    goto :goto_8

    :cond_15
    move-object v9, v1

    :goto_8
    check-cast v9, Laa3;

    if-eqz v9, :cond_1a

    invoke-virtual {v0, v9, v5}, Lz6;->k(Laa3;Lb73;)Lvq1;

    move-result-object v0

    invoke-static {v0}, Lz6;->G(Lvq1;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v8, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_16
    invoke-static {v2, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Lg73;->O:Lj73;

    invoke-virtual {v7, v1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_17

    const/4 v9, 0x0

    goto :goto_9

    :cond_17
    move-object v9, v1

    :goto_9
    check-cast v9, Laa3;

    if-eqz v9, :cond_1a

    invoke-virtual {v0, v9, v5}, Lz6;->k(Laa3;Lb73;)Lvq1;

    move-result-object v0

    invoke-static {v0}, Lz6;->H(Lvq1;)[F

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v6, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_18
    invoke-static {v2, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Lg73;->O:Lj73;

    invoke-virtual {v7, v1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_19

    const/4 v9, 0x0

    goto :goto_a

    :cond_19
    move-object v9, v1

    :goto_a
    check-cast v9, Laa3;

    if-eqz v9, :cond_1a

    invoke-virtual {v0, v9, v5}, Lz6;->k(Laa3;Lb73;)Lvq1;

    move-result-object v0

    invoke-static {v0}, Lz6;->I(Lvq1;)Landroid/graphics/Region;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1a
    :goto_b
    return-void
.end method

.method public final f(Ld73;)Landroid/graphics/Rect;
    .locals 10

    iget-object p1, p1, Ld73;->b:Lsj1;

    iget v0, p1, Lsj1;->a:I

    int-to-float v0, v0

    iget v1, p1, Lsj1;->b:I

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    iget-object p0, p0, Lz6;->d:Lr6;

    invoke-virtual {p0, v0, v1}, Lr6;->s(J)J

    move-result-wide v0

    iget v2, p1, Lsj1;->c:I

    int-to-float v2, v2

    iget p1, p1, Lsj1;->d:I

    int-to-float p1, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v7, p1

    shl-long/2addr v2, v4

    and-long/2addr v7, v5

    or-long/2addr v2, v7

    invoke-virtual {p0, v2, v3}, Lr6;->s(J)J

    move-result-wide p0

    new-instance v2, Landroid/graphics/Rect;

    shr-long v7, v0, v4

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v8, p0, v4

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr p0, v5

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-double v5, p1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float p1, v5

    float-to-int p1, p1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v1, v3

    float-to-int v1, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-double v3, p0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float p0, v3

    float-to-int p0, p0

    invoke-direct {v2, v7, p1, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2
.end method

.method public final g(Li70;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lx6;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lx6;

    iget v3, v2, Lx6;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lx6;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lx6;

    invoke-direct {v2, v0, v1}, Lx6;-><init>(Lz6;Li70;)V

    :goto_0
    iget-object v1, v2, Lx6;->j:Ljava/lang/Object;

    iget v3, v2, Lx6;->l:I

    const/4 v4, 0x2

    iget-object v5, v0, Lz6;->y:Llg;

    const/4 v6, 0x1

    sget-object v7, Lr80;->e:Lr80;

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v3, v2, Lx6;->i:Les;

    iget-object v8, v2, Lx6;->h:Ls72;

    :try_start_0
    invoke-static {v1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v4

    move-object v9, v5

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    move-object v9, v5

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v3, v2, Lx6;->i:Les;

    iget-object v8, v2, Lx6;->h:Ls72;

    :try_start_1
    invoke-static {v1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lo12;->R(Ljava/lang/Object;)V

    :try_start_2
    new-instance v1, Ls72;

    invoke-direct {v1}, Ls72;-><init>()V

    iget-object v3, v0, Lz6;->z:Lfs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Les;

    invoke-direct {v8, v3}, Les;-><init>(Lfs;)V

    :goto_1
    iput-object v1, v2, Lx6;->h:Ls72;

    iput-object v8, v2, Lx6;->i:Les;

    iput v6, v2, Lx6;->l:I

    invoke-virtual {v8, v2}, Les;->b(Li70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v15, v8

    move-object v8, v1

    move-object v1, v3

    move-object v3, v15

    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Les;->c()Ljava/lang/Object;

    invoke-virtual {v0}, Lz6;->q()Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, v5, Llg;->g:I

    const/4 v9, 0x0

    move v10, v9

    :goto_3
    if-ge v10, v1, :cond_5

    iget-object v11, v5, Llg;->f:[Ljava/lang/Object;

    aget-object v11, v11, v10

    check-cast v11, Lcs1;

    invoke-virtual {v0, v11, v8}, Lz6;->D(Lcs1;Ls72;)V

    invoke-virtual {v0, v11}, Lz6;->E(Lcs1;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    iput v9, v8, Ls72;->d:I

    iget-object v1, v8, Ls72;->a:[J

    sget-object v9, Lp33;->a:[J

    if-eq v1, v9, :cond_6

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    invoke-static {v1, v9, v10}, Lmg;->u0([JJ)V

    iget-object v1, v8, Ls72;->a:[J

    iget v9, v8, Ls72;->c:I

    shr-int/lit8 v10, v9, 0x3

    and-int/lit8 v9, v9, 0x7

    shl-int/lit8 v9, v9, 0x3

    aget-wide v11, v1, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v13, 0xff

    shl-long/2addr v13, v9

    move-object v9, v5

    not-long v4, v13

    and-long/2addr v4, v11

    or-long/2addr v4, v13

    :try_start_3
    aput-wide v4, v1, v10

    goto :goto_4

    :cond_6
    move-object v9, v5

    :goto_4
    iget v1, v8, Ls72;->c:I

    invoke-static {v1}, Lp33;->a(I)I

    move-result v1

    iget v4, v8, Ls72;->d:I

    sub-int/2addr v1, v4

    iput v1, v8, Ls72;->e:I

    iget-boolean v1, v0, Lz6;->L:Z

    if-nez v1, :cond_8

    iput-boolean v6, v0, Lz6;->L:Z

    iget-object v1, v0, Lz6;->l:Landroid/os/Handler;

    iget-object v4, v0, Lz6;->N:Ld6;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_8

    :cond_7
    move-object v9, v5

    :cond_8
    :goto_5
    invoke-virtual {v9}, Llg;->clear()V

    iget-object v1, v0, Lz6;->s:Lr72;

    invoke-virtual {v1}, Lr72;->c()V

    iget-object v1, v0, Lz6;->t:Lr72;

    invoke-virtual {v1}, Lr72;->c()V

    iget-wide v4, v0, Lz6;->h:J

    iput-object v8, v2, Lx6;->h:Ls72;

    iput-object v3, v2, Lx6;->i:Les;

    const/4 v1, 0x2

    iput v1, v2, Lx6;->l:I

    invoke-static {v4, v5, v2}, Lw90;->s(JLg70;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v4, v7, :cond_9

    :goto_6
    return-object v7

    :cond_9
    :goto_7
    move v4, v1

    move-object v1, v8

    move-object v5, v9

    move-object v8, v3

    goto/16 :goto_1

    :cond_a
    move-object v9, v5

    invoke-virtual {v9}, Llg;->clear()V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :goto_8
    invoke-virtual {v9}, Llg;->clear()V

    throw v0
.end method

.method public final h(JIZ)Z
    .locals 21

    move-wide/from16 v0, p1

    move/from16 v2, p4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {v3, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lz6;->o()Llj1;

    move-result-object v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1, v5, v6}, Lrb2;->d(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v0

    const-wide v7, 0x7fffff007fffffL

    add-long/2addr v5, v7

    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    const/4 v5, 0x1

    if-ne v2, v5, :cond_2

    sget-object v2, Lg73;->u:Lj73;

    goto :goto_0

    :cond_2
    if-nez v2, :cond_11

    sget-object v2, Lg73;->t:Lj73;

    :goto_0
    iget-object v6, v3, Llj1;->c:[Ljava/lang/Object;

    iget-object v3, v3, Llj1;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    aget-wide v10, v3, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_f

    sub-int v12, v8, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v12, :cond_d

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_b

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v14

    aget-object v15, v6, v15

    check-cast v15, Ld73;

    const/16 v16, 0x0

    iget-object v4, v15, Ld73;->b:Lsj1;

    iget v5, v4, Lsj1;->a:I

    int-to-float v5, v5

    move/from16 p4, v13

    iget v13, v4, Lsj1;->b:I

    int-to-float v13, v13

    iget v0, v4, Lsj1;->c:I

    int-to-float v0, v0

    iget v1, v4, Lsj1;->d:I

    int-to-float v1, v1

    const/16 v4, 0x20

    move/from16 v17, v0

    move/from16 v18, v1

    shr-long v0, p1, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v19, 0xffffffffL

    move v4, v0

    and-long v0, p1, v19

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpl-float v1, v4, v5

    if-ltz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move/from16 v1, v16

    :goto_3
    cmpg-float v4, v4, v17

    if-gez v4, :cond_4

    const/4 v4, 0x1

    goto :goto_4

    :cond_4
    move/from16 v4, v16

    :goto_4
    and-int/2addr v1, v4

    cmpl-float v4, v0, v13

    if-ltz v4, :cond_5

    const/4 v4, 0x1

    goto :goto_5

    :cond_5
    move/from16 v4, v16

    :goto_5
    and-int/2addr v1, v4

    cmpg-float v0, v0, v18

    if-gez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_6

    :cond_6
    move/from16 v0, v16

    :goto_6
    and-int/2addr v0, v1

    if-nez v0, :cond_7

    goto :goto_8

    :cond_7
    iget-object v0, v15, Ld73;->a:Lb73;

    iget-object v0, v0, Lb73;->d:Lw63;

    iget-object v0, v0, Lw63;->e:Lk82;

    invoke-virtual {v0, v2}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    check-cast v0, Lf43;

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    iget-object v1, v0, Lf43;->a:Lga1;

    if-gez p3, :cond_a

    invoke-interface {v1}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_c

    :goto_7
    const/4 v9, 0x1

    goto :goto_8

    :cond_a
    invoke-interface {v1}, Lga1;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Lf43;->b:Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    goto :goto_7

    :cond_b
    move/from16 p4, v13

    const/16 v16, 0x0

    :cond_c
    :goto_8
    shr-long v10, v10, p4

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v0, p1

    move/from16 v13, p4

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_d
    move v0, v13

    const/16 v16, 0x0

    if-ne v12, v0, :cond_e

    goto :goto_9

    :cond_e
    return v9

    :cond_f
    const/16 v16, 0x0

    :goto_9
    if-eq v8, v7, :cond_10

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v0, p1

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_10
    return v9

    :cond_11
    const/16 v16, 0x0

    invoke-static {}, Lez0;->k()V

    :goto_a
    return v16
.end method

.method public final i()V
    .locals 2

    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lz6;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz6;->d:Lr6;

    invoke-virtual {v0}, Lr6;->getSemanticsOwner()Le73;

    move-result-object v0

    invoke-virtual {v0}, Le73;->a()Lb73;

    move-result-object v0

    iget-object v1, p0, Lz6;->K:Lc73;

    invoke-virtual {p0, v0, v1}, Lz6;->w(Lb73;Lc73;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Lz6;->o()Llj1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lz6;->C(Llj1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, Lz6;->K()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final j(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lz6;->d:Lr6;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, Lz6;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lz6;->o()Llj1;

    move-result-object p0

    invoke-virtual {p0, p1}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld73;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ld73;->a:Lb73;

    iget-object p1, p0, Lb73;->d:Lw63;

    sget-object v0, Lg73;->J:Lj73;

    iget-object p1, p1, Lw63;->e:Lk82;

    invoke-virtual {p1, v0}, Lk82;->c(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    iget-object p0, p0, Lb73;->d:Lw63;

    sget-object p1, Lg73;->n:Lj73;

    iget-object p0, p0, Lw63;->e:Lk82;

    invoke-virtual {p0, p1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_1

    invoke-static {p2, p0}, Lj1;->f0(Landroid/view/accessibility/AccessibilityEvent;Z)V

    :cond_1
    return-object p2
.end method

.method public final k(Laa3;Lb73;)Lvq1;
    .locals 2

    invoke-virtual {p2}, Lb73;->d()Lma2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lxk2;->g:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Lyd0;->f0(J)J

    move-result-wide v0

    iget-object p2, p2, Lb73;->c:Lcs1;

    iget-object p2, p2, Lcs1;->C:Lnr1;

    iget-object p0, p0, Lz6;->d:Lr6;

    invoke-virtual {p0}, Lr6;->getDensity()Lpg0;

    move-result-object p0

    invoke-interface {p1, v0, v1, p2, p0}, Laa3;->a(JLnr1;Lpg0;)Lvq1;

    move-result-object p0

    return-object p0
.end method

.method public final l(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, Lz6;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method public final m(Lb73;)I
    .locals 2

    iget-object p1, p1, Lb73;->d:Lw63;

    sget-object v0, Lg73;->a:Lj73;

    iget-object v1, p1, Lw63;->e:Lk82;

    invoke-virtual {v1, v0}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lg73;->F:Lj73;

    iget-object v1, p1, Lw63;->e:Lk82;

    invoke-virtual {v1, v0}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lw63;->d(Lj73;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmr3;

    iget-wide p0, p0, Lmr3;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, Lz6;->w:I

    return p0
.end method

.method public final n(Lb73;)I
    .locals 2

    iget-object p1, p1, Lb73;->d:Lw63;

    sget-object v0, Lg73;->a:Lj73;

    iget-object v1, p1, Lw63;->e:Lk82;

    invoke-virtual {v1, v0}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lg73;->F:Lj73;

    iget-object v1, p1, Lw63;->e:Lk82;

    invoke-virtual {v1, v0}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lw63;->d(Lj73;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmr3;

    iget-wide p0, p0, Lmr3;->a:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, Lz6;->w:I

    return p0
.end method

.method public final o()Llj1;
    .locals 8

    iget-boolean v0, p0, Lz6;->A:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz6;->A:Z

    iget-object v0, p0, Lz6;->d:Lr6;

    invoke-virtual {v0}, Lr6;->getSemanticsOwner()Le73;

    move-result-object v1

    invoke-static {v1}, Lpw3;->x(Le73;)Lr72;

    move-result-object v1

    iput-object v1, p0, Lz6;->C:Lr72;

    invoke-virtual {p0}, Lz6;->q()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lz6;->C:Lr72;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lz6;->E:Lp72;

    invoke-virtual {v2}, Lp72;->a()V

    iget-object v3, p0, Lz6;->F:Lp72;

    invoke-virtual {v3}, Lp72;->a()V

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld73;

    if-eqz v4, :cond_0

    iget-object v4, v4, Ld73;->a:Lb73;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lc5;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v1}, Lc5;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lc5;

    const/4 v7, 0x2

    invoke-direct {v1, v7, v0}, Lc5;-><init>(ILjava/lang/Object;)V

    invoke-static {v4}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v5, v1, v0}, Ll73;->b(Lb73;Lc5;Lc5;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v6

    if-gt v6, v1, :cond_1

    :goto_1
    add-int/lit8 v4, v6, -0x1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb73;

    iget v4, v4, Lb73;->g:I

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb73;

    iget v5, v5, Lb73;->g:I

    invoke-virtual {v2, v4, v5}, Lp72;->f(II)V

    invoke-virtual {v3, v5, v4}, Lp72;->f(II)V

    if-eq v6, v1, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lz6;->C:Lr72;

    return-object p0
.end method

.method public final q()Z
    .locals 1

    iget-object v0, p0, Lz6;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz6;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Lcs1;)V
    .locals 1

    iget-object v0, p0, Lz6;->y:Llg;

    invoke-virtual {v0, p1}, Llg;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lz6;->z:Lfs;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-interface {p0, p1}, Lr73;->v(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final v(I)I
    .locals 0

    iget-object p0, p0, Lz6;->d:Lr6;

    invoke-virtual {p0}, Lr6;->getSemanticsOwner()Le73;

    move-result-object p0

    invoke-virtual {p0}, Le73;->a()Lb73;

    move-result-object p0

    iget p0, p0, Lb73;->g:I

    if-ne p1, p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return p1
.end method

.method public final w(Lb73;Lc73;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lvj1;->a:[I

    new-instance v3, Ls72;

    invoke-direct {v3}, Ls72;-><init>()V

    const/4 v4, 0x4

    invoke-static {v4, v1}, Lb73;->j(ILb73;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Lb73;->c:Lcs1;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lb73;

    invoke-virtual {v0}, Lz6;->o()Llj1;

    move-result-object v11

    iget v10, v10, Lb73;->g:I

    invoke-virtual {v11, v10}, Llj1;->a(I)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v2, Lc73;->b:Ls72;

    invoke-virtual {v11, v10}, Ls72;->b(I)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v0, v6}, Lz6;->r(Lcs1;)V

    return-void

    :cond_0
    invoke-virtual {v3, v10}, Ls72;->a(I)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lc73;->b:Ls72;

    iget-object v5, v2, Ls72;->b:[I

    iget-object v2, v2, Ls72;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    move v9, v8

    :goto_1
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_5

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v8

    :goto_2
    if-ge v14, v12, :cond_4

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_3

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget v15, v5, v15

    invoke-virtual {v3, v15}, Ls72;->b(I)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v0, v6}, Lz6;->r(Lcs1;)V

    return-void

    :cond_3
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    if-ne v12, v13, :cond_6

    :cond_5
    if-eq v9, v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v4, v1}, Lb73;->j(ILb73;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    if-ge v8, v2, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb73;

    iget-object v4, v0, Lz6;->J:Lr72;

    iget v5, v3, Lb73;->g:I

    invoke-virtual {v4, v5}, Llj1;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc73;

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lz6;->o()Llj1;

    move-result-object v5

    iget v6, v3, Lb73;->g:I

    invoke-virtual {v5, v6}, Llj1;->a(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, v3, v4}, Lz6;->w(Lb73;Lc73;)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final x(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lz6;->q()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x800

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v2, 0x8000

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lz6;->r:Z

    :cond_2
    :try_start_0
    iget-object v0, p0, Lz6;->f:Ly6;

    invoke-virtual {v0, p1}, Ly6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lz6;->r:Z

    return p1

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lz6;->r:Z

    throw p1
.end method

.method public final y(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, Lz6;->q()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lz6;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_1
    if-eqz p4, :cond_2

    const/4 p2, 0x0

    const/16 p3, 0x3e

    const-string v0, ","

    invoke-static {p4, v0, p2, p3}, Lby1;->a(Ljava/util/List;Ljava/lang/String;Lra1;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0, p1}, Lz6;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
