.class public abstract synthetic Lk74;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lh2;

.field public static final b:Lk20;

.field public static final c:Lk20;

.field public static final d:Lpm0;

.field public static final e:Ljava/lang/Object;

.field public static final f:[Lz73;

.field public static final g:Lh2;

.field public static final h:Ljava/lang/Object;

.field public static final i:Ljava/lang/Object;

.field public static final j:Ljava/lang/Object;

.field public static final k:Ljava/lang/Object;

.field public static final l:Ljava/lang/Object;

.field public static m:Lvg1;

.field public static n:Lvg1;

.field public static o:Ly8;

.field public static p:Lv5;

.field public static q:Lhv;

.field public static r:Lvg1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lh2;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk74;->a:Lh2;

    new-instance v0, Lvf;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lvf;-><init>(I)V

    new-instance v1, Lk20;

    const v2, 0x6384dc0e

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lk74;->b:Lk20;

    new-instance v0, Lvf;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lvf;-><init>(I)V

    new-instance v1, Lk20;

    const v2, -0x35bd749

    invoke-direct {v1, v2, v0, v3}, Lk20;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lk74;->c:Lk20;

    new-instance v0, Lpm0;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lpm0;-><init>(I)V

    sput-object v0, Lk74;->d:Lpm0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk74;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    new-array v0, v0, [Lz73;

    sput-object v0, Lk74;->f:[Lz73;

    new-instance v0, Lh2;

    const-string v1, "NO_VALUE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lh2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lk74;->g:Lh2;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk74;->h:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk74;->i:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk74;->j:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk74;->k:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk74;->l:Ljava/lang/Object;

    return-void
.end method

.method public static A(Lf80;Lg80;)Lf80;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lf80;->getKey()Lg80;

    move-result-object v0

    invoke-static {v0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final B()Lvg1;
    .locals 12

    sget-object v0, Lk74;->m:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Check"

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

    const/high16 v3, 0x41100000    # 9.0f

    const v5, 0x41815c29    # 16.17f

    invoke-direct {v0, v3, v5}, Lti2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lsi2;

    const v5, 0x409a8f5c    # 4.83f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v0, v5, v6}, Lsi2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laj2;

    const v5, -0x404a3d71    # -1.42f

    const v6, 0x3fb47ae1    # 1.41f

    invoke-direct {v0, v5, v6}, Laj2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lsi2;

    const/high16 v5, 0x41980000    # 19.0f

    invoke-direct {v0, v3, v5}, Lsi2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lsi2;

    const/high16 v3, 0x41a80000    # 21.0f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-direct {v0, v3, v5}, Lsi2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laj2;

    const v3, -0x404b851f    # -1.41f

    invoke-direct {v0, v3, v3}, Laj2;-><init>(FF)V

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

    sput-object v0, Lk74;->m:Lvg1;

    return-object v0
.end method

.method public static C()Ljava/util/Set;
    .locals 3

    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getEmojiConsistencySet"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, [I

    if-nez v2, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-object v0

    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public static final D(Lb73;)Z
    .locals 5

    iget-object v0, p0, Lb73;->d:Lw63;

    sget-object v1, Lg73;->I:Lj73;

    iget-object v0, v0, Lw63;->e:Lk82;

    invoke-virtual {v0, v1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lit3;

    iget-object p0, p0, Lb73;->d:Lw63;

    iget-object p0, p0, Lw63;->e:Lk82;

    sget-object v2, Lg73;->x:Lj73;

    invoke-virtual {p0, v2}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Luy2;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget-object v4, Lg73;->H:Lj73;

    invoke-virtual {p0, v4}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget p0, v2, Luy2;->a:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    return v3

    :cond_6
    :goto_3
    return v0
.end method

.method public static final E(Lb73;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lb73;->d:Lw63;

    iget-object v1, p0, Lb73;->d:Lw63;

    sget-object v2, Lg73;->b:Lj73;

    iget-object v0, v0, Lw63;->e:Lk82;

    invoke-virtual {v0, v2}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v3, v1, Lw63;->e:Lk82;

    sget-object v4, Lg73;->I:Lj73;

    invoke-virtual {v3, v4}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    check-cast v4, Lit3;

    sget-object v5, Lg73;->x:Lj73;

    invoke-virtual {v3, v5}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v2

    :cond_2
    check-cast v5, Luy2;

    const/4 v6, 0x1

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v7, 0x2

    if-eqz v4, :cond_6

    if-eq v4, v6, :cond_4

    if-ne v4, v7, :cond_3

    if-nez v0, :cond_8

    const v0, 0x7f100056

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, Lez0;->k()V

    return-object v2

    :cond_4
    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    iget v4, v5, Luy2;->a:I

    if-ne v4, v7, :cond_8

    if-nez v0, :cond_8

    const v0, 0x7f100111

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    if-nez v5, :cond_7

    goto :goto_0

    :cond_7
    iget v4, v5, Luy2;->a:I

    if-ne v4, v7, :cond_8

    if-nez v0, :cond_8

    const v0, 0x7f100112

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_0
    sget-object v4, Lg73;->H:Lj73;

    invoke-virtual {v3, v4}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    move-object v4, v2

    :cond_9
    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v5, :cond_a

    goto :goto_1

    :cond_a
    iget v5, v5, Luy2;->a:I

    const/4 v7, 0x4

    if-ne v5, v7, :cond_b

    goto :goto_2

    :cond_b
    :goto_1
    if-nez v0, :cond_d

    if-eqz v4, :cond_c

    const v0, 0x7f10010c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_c
    const v0, 0x7f1000ff

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_d
    :goto_2
    sget-object v4, Lg73;->c:Lj73;

    invoke-virtual {v3, v4}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_e

    move-object v4, v2

    :cond_e
    check-cast v4, Luq2;

    if-eqz v4, :cond_15

    sget-object v5, Luq2;->c:Luq2;

    if-eq v4, v5, :cond_14

    if-nez v0, :cond_15

    iget-object v0, v4, Luq2;->b:Liy;

    iget v5, v0, Liy;->f:F

    iget v7, v0, Liy;->e:F

    sub-float/2addr v5, v7

    const/4 v8, 0x0

    cmpg-float v5, v5, v8

    if-nez v5, :cond_f

    move v4, v8

    goto :goto_3

    :cond_f
    iget v4, v4, Luq2;->a:F

    sub-float/2addr v4, v7

    iget v0, v0, Liy;->f:F

    sub-float/2addr v0, v7

    div-float/2addr v4, v0

    :goto_3
    cmpg-float v0, v4, v8

    if-gez v0, :cond_10

    move v4, v8

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v5, v4, v0

    if-lez v5, :cond_11

    move v4, v0

    :cond_11
    cmpg-float v5, v4, v8

    if-nez v5, :cond_12

    const/4 v0, 0x0

    goto :goto_4

    :cond_12
    cmpg-float v0, v4, v0

    if-nez v0, :cond_13

    const/16 v0, 0x64

    goto :goto_4

    :cond_13
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v4, 0x63

    invoke-static {v0, v6, v4}, Lho1;->A(III)I

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f100116

    invoke-virtual {p1, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_14
    if-nez v0, :cond_15

    const v0, 0x7f100055

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_15
    :goto_5
    sget-object v4, Lg73;->E:Lj73;

    invoke-virtual {v3, v4}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    new-instance v0, Lb73;

    iget-object v3, p0, Lb73;->a:Lu52;

    iget-object p0, p0, Lb73;->c:Lcs1;

    invoke-direct {v0, v3, v6, p0, v1}, Lb73;-><init>(Lu52;ZLcs1;Lw63;)V

    invoke-virtual {v0}, Lb73;->k()Lw63;

    move-result-object p0

    iget-object p0, p0, Lw63;->e:Lk82;

    sget-object v0, Lg73;->a:Lj73;

    invoke-virtual {p0, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    move-object v0, v2

    :cond_16
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_17
    sget-object v0, Lg73;->A:Lj73;

    invoke-virtual {p0, v0}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v0, v2

    :cond_18
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_19
    invoke-virtual {p0, v4}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1a

    move-object p0, v2

    :cond_1a
    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_1b

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1c

    :cond_1b
    const p0, 0x7f100110

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1c
    move-object v0, v2

    :cond_1d
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final F(Lb73;)Ltd;
    .locals 3

    iget-object v0, p0, Lb73;->d:Lw63;

    sget-object v1, Lg73;->E:Lj73;

    iget-object v0, v0, Lw63;->e:Lk82;

    invoke-virtual {v0, v1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ltd;

    iget-object p0, p0, Lb73;->d:Lw63;

    sget-object v2, Lg73;->A:Lj73;

    iget-object p0, p0, Lw63;->e:Lk82;

    invoke-virtual {p0, v2}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ltd;

    :cond_2
    if-nez v0, :cond_3

    return-object v1

    :cond_3
    return-object v0
.end method

.method public static final G(Lyi0;)J
    .locals 6

    iget-object p0, p0, Lyi0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/DragEvent;

    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final H(Ljava/util/List;Ljava/util/Map;JFJJLpg0;Lv30;Loc1;Lra1;)Ljava/lang/String;
    .locals 24

    move/from16 v0, p4

    move-object/from16 v1, p10

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v2, p2

    move-wide/from16 v4, p7

    invoke-static {v2, v3, v4, v5}, Lrb2;->f(JJ)J

    move-result-wide v2

    move-wide/from16 v4, p5

    invoke-static {v2, v3, v4, v5}, Lrb2;->f(JJ)J

    move-result-wide v2

    invoke-static {v2, v3, v0}, Lrb2;->c(JF)J

    move-result-wide v2

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyp1;

    iget-boolean v7, v5, Lyp1;->f:Z

    iget-object v8, v5, Lyp1;->a:Ljava/lang/String;

    if-nez v7, :cond_15

    move-object/from16 v7, p1

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnu3;

    if-nez v9, :cond_0

    iget-object v9, v5, Lyp1;->e:Lnu3;

    :cond_0
    move-object/from16 v10, p12

    invoke-interface {v10, v5}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lme1;

    iget v12, v1, Lv30;->a:I

    int-to-float v12, v12

    iget v13, v1, Lv30;->b:I

    int-to-float v13, v13

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p0

    invoke-static {v5, v14}, Lxq1;->c(Lyp1;Ljava/util/List;)Z

    move-result v15

    if-eqz v15, :cond_1

    move-object/from16 v15, p11

    goto :goto_1

    :cond_1
    sget-object v15, Loc1;->h:Loc1;

    :goto_1
    invoke-virtual {v5}, Lyp1;->a()Laq1;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Laq1;->b()F

    move-result v17

    const/16 v18, 0x0

    const/16 p2, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    cmpg-float v17, v17, v18

    const/16 v19, 0x20

    const-wide v20, 0xffffffffL

    if-lez v17, :cond_5

    invoke-virtual/range {v16 .. v16}, Laq1;->a()F

    move-result v17

    cmpg-float v17, v17, v18

    if-gtz v17, :cond_2

    goto/16 :goto_4

    :cond_2
    const/16 v17, 0x0

    if-eqz v11, :cond_3

    iget-boolean v0, v11, Lme1;->b:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    move/from16 v0, v17

    :goto_2
    if-nez v0, :cond_6

    invoke-static {v5, v9, v15}, Lpm0;->J(Lyp1;Lnu3;Loc1;)Z

    move-result v22

    if-nez v22, :cond_6

    invoke-virtual/range {v16 .. v16}, Laq1;->b()F

    move-result v0

    invoke-virtual/range {v16 .. v16}, Laq1;->a()F

    move-result v6

    new-instance v12, Le3;

    invoke-static {v9, v0, v6}, Lpw3;->I(Lnu3;FF)[F

    move-result-object v0

    const/4 v6, 0x1

    invoke-direct {v12, v0, v6}, Le3;-><init>([FI)V

    invoke-virtual {v12}, Le3;->a()Le3;

    move-result-object v0

    if-eqz v0, :cond_4

    shr-long v12, v2, v19

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v12, v2, v20

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-virtual {v0, v6, v12}, Le3;->b(FF)J

    move-result-wide v12

    new-instance v0, Lrb2;

    invoke-direct {v0, v12, v13}, Lrb2;-><init>(J)V

    goto :goto_3

    :cond_4
    move-object/from16 v0, p2

    :goto_3
    if-eqz v0, :cond_5

    iget-wide v12, v0, Lrb2;->a:J

    invoke-virtual/range {v16 .. v16}, Laq1;->b()F

    move-result v0

    move/from16 p5, v0

    shr-long v0, v12, v19

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v1, v18, v0

    if-gtz v1, :cond_5

    cmpg-float v0, v0, p5

    if-gtz v0, :cond_5

    invoke-virtual/range {v16 .. v16}, Laq1;->a()F

    move-result v0

    and-long v12, v12, v20

    long-to-int v1, v12

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v6, v18, v1

    if-gtz v6, :cond_5

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    goto/16 :goto_d

    :cond_5
    :goto_4
    move-wide/from16 p5, v2

    goto/16 :goto_7

    :cond_6
    invoke-static {v5, v9, v12, v13, v15}, Lpm0;->y(Lyp1;Lnu3;FFLoc1;)Lva1;

    move-result-object v1

    if-eqz v0, :cond_8

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v11, Lme1;->b:Z

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    new-instance v0, Lfr;

    const/16 v12, 0x10

    invoke-direct {v0, v11, v12, v1}, Lfr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v1, v0

    :cond_8
    :goto_5
    const/4 v0, 0x4

    new-array v0, v0, [Lrb2;

    invoke-interface {v1, v6, v6}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    aput-object v12, v0, v17

    invoke-virtual/range {v16 .. v16}, Laq1;->b()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v1, v12, v6}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v0, v13

    invoke-virtual/range {v16 .. v16}, Laq1;->b()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, Laq1;->a()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v1, v12, v13}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x2

    aput-object v12, v0, v13

    invoke-virtual/range {v16 .. v16}, Laq1;->a()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v1, v6, v12}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x3

    aput-object v1, v0, v6

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v6, v17

    move v12, v6

    :goto_6
    if-ge v6, v1, :cond_12

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrb2;

    move/from16 p7, v1

    move-wide/from16 p5, v2

    iget-wide v1, v13, Lrb2;->a:J

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    rem-int v3, v6, v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb2;

    move-object/from16 p8, v0

    move-wide v15, v1

    iget-wide v0, v3, Lrb2;->a:J

    shr-long v2, v0, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move-wide/from16 v22, v0

    shr-long v0, v15, v19

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v2, v1

    move v3, v0

    and-long v0, p5, v20

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    move v13, v0

    and-long v0, v15, v20

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v13, v1

    mul-float/2addr v1, v2

    move v2, v0

    move v13, v1

    and-long v0, v22, v20

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v0, v1

    shr-long v1, p5, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    mul-float/2addr v1, v0

    sub-float v1, v13, v1

    cmpl-float v0, v1, v18

    if-lez v0, :cond_9

    const/16 v17, 0x1

    :cond_9
    cmpg-float v0, v1, v18

    if-gez v0, :cond_a

    const/4 v12, 0x1

    :cond_a
    if-eqz v17, :cond_b

    if-eqz v12, :cond_b

    goto :goto_7

    :cond_b
    move-wide/from16 v2, p5

    move/from16 v1, p7

    move-object/from16 v0, p8

    goto :goto_6

    :goto_7
    iget-object v0, v5, Lyp1;->d:Loq1;

    instance-of v1, v0, Lmq1;

    if-eqz v1, :cond_c

    check-cast v0, Lmq1;

    goto :goto_8

    :cond_c
    move-object/from16 v0, p2

    :goto_8
    if-eqz v0, :cond_14

    iget-object v1, v0, Lmq1;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v5}, Lyp1;->a()Laq1;

    move-result-object v2

    if-eqz v11, :cond_e

    iget-object v3, v11, Lme1;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_e

    move-wide/from16 v11, p5

    :goto_9
    add-int/lit8 v6, v5, -0x1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpe1;

    move-object/from16 p7, v2

    move-object v13, v3

    shr-long v2, v11, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v11, v11, v20

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v11, v5, Lpe1;->a:Lnu3;

    iget v12, v11, Lnu3;->a:F

    sub-float/2addr v2, v12

    iget v12, v5, Lpe1;->b:F

    sub-float/2addr v2, v12

    iget v11, v11, Lnu3;->b:F

    sub-float/2addr v3, v11

    iget v11, v5, Lpe1;->c:F

    sub-float/2addr v3, v11

    invoke-virtual {v5, v2, v3}, Lpe1;->c(FF)J

    move-result-wide v2

    move-wide v15, v2

    shr-long v2, v15, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v12

    move/from16 p8, v2

    and-long v2, v15, v20

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v11

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v11, v11, v19

    and-long v2, v2, v20

    or-long/2addr v11, v2

    if-gez v6, :cond_d

    goto :goto_a

    :cond_d
    move-object/from16 v2, p7

    move v5, v6

    move-object v3, v13

    goto :goto_9

    :cond_e
    move-object/from16 p7, v2

    move-wide/from16 v11, p5

    :goto_a
    invoke-virtual/range {p7 .. p7}, Laq1;->b()F

    move-result v2

    invoke-virtual/range {p7 .. p7}, Laq1;->a()F

    move-result v3

    new-instance v5, Le3;

    invoke-static {v9, v2, v3}, Lpw3;->I(Lnu3;FF)[F

    move-result-object v2

    const/4 v6, 0x1

    invoke-direct {v5, v2, v6}, Le3;-><init>([FI)V

    invoke-virtual {v5}, Le3;->a()Le3;

    move-result-object v2

    if-eqz v2, :cond_f

    shr-long v5, v11, v19

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v5, v11, v20

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v2, v3, v5}, Le3;->b(FF)J

    move-result-wide v2

    new-instance v6, Lrb2;

    invoke-direct {v6, v2, v3}, Lrb2;-><init>(J)V

    goto :goto_b

    :cond_f
    move-object/from16 v6, p2

    :goto_b
    if-eqz v6, :cond_14

    iget-wide v2, v6, Lrb2;->a:J

    shr-long v5, v2, v19

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v2, v2, v20

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1, v5, v2}, Lkd1;->a0(Ljava/util/List;FF)Lni2;

    move-result-object v1

    iget v2, v9, Lnu3;->c:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v3, v9, Lnu3;->d:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v5, 0x3a83126f    # 0.001f

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    move-object/from16 v5, p9

    invoke-interface {v5, v3}, Lpg0;->e0(F)F

    move-result v3

    div-float v3, v3, p4

    div-float/2addr v3, v2

    sget-object v2, Ljj2;->STROKE_WIDTH:Ljj2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lmq1;->g:Ljava/util/Map;

    invoke-virtual {v2}, Ljj2;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_c

    :cond_10
    invoke-virtual {v2}, Ljj2;->a()F

    move-result v6

    :goto_c
    invoke-virtual {v2}, Ljj2;->d()F

    move-result v9

    invoke-virtual {v2}, Ljj2;->c()F

    move-result v2

    invoke-static {v6, v9, v2}, Lho1;->z(FFF)F

    move-result v2

    cmpl-float v6, v2, v18

    if-lez v6, :cond_11

    iget-wide v11, v0, Lmq1;->e:J

    const/16 v0, 0x18

    ushr-long/2addr v11, v0

    const-wide/16 v15, 0x0

    cmp-long v0, v11, v15

    if-eqz v0, :cond_11

    move/from16 v18, v2

    :cond_11
    const/high16 v0, 0x40000000    # 2.0f

    div-float v18, v18, v0

    add-float v18, v18, v3

    if-eqz v1, :cond_13

    iget v0, v1, Lni2;->d:F

    cmpg-float v0, v0, v18

    if-gtz v0, :cond_13

    :cond_12
    :goto_d
    return-object v8

    :cond_13
    :goto_e
    move/from16 v0, p4

    move-wide/from16 v2, p5

    :goto_f
    move-object/from16 v1, p10

    goto/16 :goto_0

    :cond_14
    move-object/from16 v5, p9

    goto :goto_e

    :cond_15
    move-object/from16 v14, p0

    move-object/from16 v7, p1

    move-object/from16 v5, p9

    move-object/from16 v10, p12

    move/from16 v0, p4

    goto :goto_f

    :cond_16
    const/16 p2, 0x0

    return-object p2
.end method

.method public static final I(JJFJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    shr-long v3, p5, v0

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, p4

    add-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p0

    and-long p2, p5, v2

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p0, p4

    add-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v0

    and-long p2, p3, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final J(Lva1;JJFFF)J
    .locals 0

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p7

    invoke-interface {p0, p6, p7}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrb2;

    iget-wide p6, p0, Lrb2;->a:J

    invoke-static/range {p1 .. p7}, Lk74;->I(JJFJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final K(FFFF)J
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 p0, 0x1

    aput p1, v0, p0

    const/4 p0, 0x2

    aput p2, v0, p0

    sget-object p0, Lfm2;->a:Ltr3;

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    int-to-long p0, p0

    const-wide/32 v2, 0xffffff

    and-long/2addr p0, v2

    const/high16 p2, 0x437f0000    # 255.0f

    mul-float/2addr p3, p2

    invoke-static {p3}, Lt22;->e0(F)I

    move-result p2

    const/16 p3, 0xff

    invoke-static {p2, v1, p3}, Lho1;->A(III)I

    move-result p2

    int-to-long p2, p2

    const/16 v0, 0x18

    shl-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final L(Lv33;Lhx0;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    const-string p0, "Left"

    return-object p0

    :cond_0
    invoke-static {}, Lez0;->k()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const-string p0, "Top"

    return-object p0

    :cond_2
    const-string p0, "Custom View"

    return-object p0

    :cond_3
    const-string p0, "Active Camera"

    return-object p0
.end method

.method public static M(Lq80;Lh80;Lva1;I)Lci3;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lyw0;->e:Lyw0;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p3, Lt80;->e:Lt80;

    goto :goto_0

    :cond_1
    sget-object p3, Lt80;->h:Lt80;

    :goto_0
    invoke-static {p0, p1}, Lta4;->G(Lq80;Lh80;)Lh80;

    move-result-object p0

    sget-object p1, Lt80;->f:Lt80;

    if-ne p3, p1, :cond_2

    new-instance p1, Lqv1;

    invoke-direct {p1, p0, p2}, Lqv1;-><init>(Lh80;Lva1;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lci3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lt;-><init>(Lh80;Z)V

    :goto_1
    invoke-virtual {p1, p3, p1, p2}, Lt;->k0(Lt80;Lt;Lva1;)V

    return-object p1
.end method

.method public static N(Lf80;Lg80;)Lh80;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lf80;->getKey()Lg80;

    move-result-object v0

    invoke-static {v0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lyw0;->e:Lyw0;

    :cond_0
    return-object p0
.end method

.method public static O(Lnu3;FFIIFF)Loi1;
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lnu3;->g:F

    mul-float/2addr v3, v1

    iget v4, v0, Lnu3;->h:F

    mul-float/2addr v4, v2

    iget v5, v0, Lnu3;->c:F

    float-to-double v5, v5

    iget v7, v0, Lnu3;->d:F

    float-to-double v7, v7

    iget v9, v0, Lnu3;->e:F

    float-to-double v9, v9

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v9, v11

    const-wide v13, 0x4066800000000000L    # 180.0

    div-double/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    const/high16 v17, 0x40000000    # 2.0f

    div-float v18, v1, v17

    sub-float v11, v18, v3

    float-to-double v11, v11

    mul-double/2addr v11, v5

    div-float v17, v2, v17

    move/from16 v18, v3

    sub-float v3, v17, v4

    move/from16 v17, v4

    float-to-double v3, v3

    mul-double/2addr v3, v7

    move-wide/from16 v19, v3

    iget v3, v0, Lnu3;->a:F

    add-float v3, v3, v18

    float-to-double v3, v3

    mul-double v21, v13, v11

    add-double v21, v21, v3

    mul-double v3, v15, v19

    sub-double v21, v21, v3

    iget v0, v0, Lnu3;->b:F

    add-float v0, v0, v17

    float-to-double v3, v0

    mul-double/2addr v15, v11

    add-double/2addr v15, v3

    mul-double v13, v13, v19

    add-double/2addr v13, v15

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    move/from16 v0, p5

    float-to-double v11, v0

    const-wide v15, 0x3f70624dd2f1a9fcL    # 0.004

    mul-double/2addr v11, v15

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    add-double v11, v11, v17

    cmpl-double v0, v3, v11

    const/16 v3, 0x15

    const/4 v4, 0x0

    if-gtz v0, :cond_6

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    move/from16 v0, p6

    float-to-double v13, v0

    mul-double/2addr v13, v15

    add-double v13, v13, v17

    cmpl-double v0, v11, v13

    if-lez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/16 v11, 0x0

    cmpg-double v0, v5, v11

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    cmpg-double v0, v7, v11

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    div-double/2addr v13, v15

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide v15, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v13, v13, v15

    if-lez v13, :cond_3

    :goto_0
    new-instance v0, Loi1;

    sget-object v1, Lm91;->f:Lm91;

    invoke-direct {v0, v4, v3, v1}, Loi1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :cond_3
    float-to-double v13, v1

    move/from16 v1, p3

    move-wide/from16 p5, v11

    int-to-double v11, v1

    div-double/2addr v13, v11

    float-to-double v1, v2

    move/from16 v11, p4

    int-to-double v11, v11

    div-double/2addr v1, v11

    add-double/2addr v1, v13

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    div-double v25, v1, v11

    mul-double/2addr v5, v7

    cmpg-double v1, v5, p5

    if-gez v1, :cond_4

    const/4 v1, 0x1

    :goto_1
    move/from16 v24, v1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    if-gez v0, :cond_5

    const-wide v11, 0x400921fb54442d18L    # Math.PI

    goto :goto_3

    :cond_5
    move-wide/from16 v11, p5

    :goto_3
    add-double v22, v9, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    mul-double v20, v0, v25

    new-instance v0, Loi1;

    new-instance v19, Ln91;

    invoke-direct/range {v19 .. v26}, Ln91;-><init>(DDZD)V

    move-object/from16 v1, v19

    invoke-direct {v0, v1, v3, v4}, Loi1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :cond_6
    :goto_4
    new-instance v0, Loi1;

    sget-object v1, Lm91;->e:Lm91;

    invoke-direct {v0, v4, v3, v1}, Loi1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0
.end method

.method public static P(Lf80;Lh80;)Lh80;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyw0;->e:Lyw0;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lvf;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lvf;-><init>(I)V

    invoke-interface {p1, v0, p0}, Lh80;->k(Lva1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh80;

    return-object p0
.end method

.method public static final Q(Lak2;Lus2;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lak2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lus2;->b()Lmz3;

    move-result-object v0

    :cond_0
    check-cast v0, Lmz3;

    invoke-interface {v0, p0}, Lmz3;->a(Lak2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static R(Ljava/io/File;Lra1;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lh31;->O(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_1
    :goto_0
    return-object v0

    :catch_0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    return-object v0
.end method

.method public static S(Ljava/io/File;Lra1;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Lk74;->R(Ljava/io/File;Lra1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, Lk74;->q(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p1}, Lk74;->R(Ljava/io/File;Lra1;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-static {v0}, Lh31;->O(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lk74;->Z(Ljava/io/File;Ljava/lang/String;)Z

    return-object p1
.end method

.method public static final T(Lh80;Lva1;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lzy2;->g:Lzy2;

    invoke-interface {p0, v1}, Lh80;->s(Lg80;)Lf80;

    move-result-object v2

    check-cast v2, Lj80;

    sget-object v3, Lyw0;->e:Lyw0;

    const/4 v4, 0x1

    if-nez v2, :cond_0

    invoke-static {}, Lbs3;->a()Lqy0;

    move-result-object v2

    invoke-interface {p0, v2}, Lh80;->r(Lh80;)Lh80;

    move-result-object p0

    invoke-static {v3, p0, v4}, Lta4;->w(Lh80;Lh80;Z)Lh80;

    move-result-object p0

    sget-object v3, Lvh0;->a:Lcf0;

    if-eq p0, v3, :cond_1

    invoke-interface {p0, v1}, Lh80;->s(Lg80;)Lf80;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-interface {p0, v3}, Lh80;->r(Lh80;)Lh80;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object v2, Lbs3;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqy0;

    invoke-static {v3, p0, v4}, Lta4;->w(Lh80;Lh80;Z)Lh80;

    move-result-object p0

    sget-object v3, Lvh0;->a:Lcf0;

    if-eq p0, v3, :cond_1

    invoke-interface {p0, v1}, Lh80;->s(Lg80;)Lf80;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-interface {p0, v3}, Lh80;->r(Lh80;)Lh80;

    move-result-object p0

    :cond_1
    :goto_0
    new-instance v1, Llq;

    invoke-direct {v1, p0, v0, v2}, Llq;-><init>(Lh80;Ljava/lang/Thread;Lqy0;)V

    sget-object p0, Lt80;->e:Lt80;

    invoke-virtual {v1, p0, v1, p1}, Lt;->k0(Lt80;Lt;Lva1;)V

    const/4 p0, 0x0

    iget-object p1, v1, Llq;->k:Lqy0;

    if-eqz p1, :cond_2

    sget v0, Lqy0;->j:I

    invoke-virtual {p1, p0}, Lqy0;->v(Z)V

    :cond_2
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lqy0;->w()J

    move-result-wide v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    const-wide v2, 0x7fffffffffffffffL

    :goto_2
    invoke-virtual {v1}, Lim1;->P()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lrh1;

    if-eqz v0, :cond_4

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    sget v0, Lqy0;->j:I

    invoke-virtual {p1, p0}, Lqy0;->t(Z)V

    :cond_5
    invoke-virtual {v1}, Lim1;->P()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lgz1;->S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Li10;

    if-eqz p1, :cond_6

    move-object p1, p0

    check-cast p1, Li10;

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_7

    return-object p0

    :cond_7
    iget-object p0, p1, Li10;->a:Ljava/lang/Throwable;

    throw p0

    :cond_8
    :try_start_1
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v1, v0}, Lim1;->C(Ljava/lang/Object;)Z

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-eqz p1, :cond_9

    sget v1, Lqy0;->j:I

    invoke-virtual {p1, p0}, Lqy0;->t(Z)V

    :cond_9
    throw v0
.end method

.method public static U(Ljava/io/File;)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".tmp"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static V(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "Clear"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "Src"

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string p0, "Dst"

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string p0, "SrcOver"

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    const-string p0, "DstOver"

    return-object p0

    :cond_4
    const/4 v0, 0x5

    if-ne p0, v0, :cond_5

    const-string p0, "SrcIn"

    return-object p0

    :cond_5
    const/4 v0, 0x6

    if-ne p0, v0, :cond_6

    const-string p0, "DstIn"

    return-object p0

    :cond_6
    const/4 v0, 0x7

    if-ne p0, v0, :cond_7

    const-string p0, "SrcOut"

    return-object p0

    :cond_7
    const/16 v0, 0x8

    if-ne p0, v0, :cond_8

    const-string p0, "DstOut"

    return-object p0

    :cond_8
    const/16 v0, 0x9

    if-ne p0, v0, :cond_9

    const-string p0, "SrcAtop"

    return-object p0

    :cond_9
    const/16 v0, 0xa

    if-ne p0, v0, :cond_a

    const-string p0, "DstAtop"

    return-object p0

    :cond_a
    const/16 v0, 0xb

    if-ne p0, v0, :cond_b

    const-string p0, "Xor"

    return-object p0

    :cond_b
    const/16 v0, 0xc

    if-ne p0, v0, :cond_c

    const-string p0, "Plus"

    return-object p0

    :cond_c
    const/16 v0, 0xd

    if-ne p0, v0, :cond_d

    const-string p0, "Modulate"

    return-object p0

    :cond_d
    const/16 v0, 0xe

    if-ne p0, v0, :cond_e

    const-string p0, "Screen"

    return-object p0

    :cond_e
    const/16 v0, 0xf

    if-ne p0, v0, :cond_f

    const-string p0, "Overlay"

    return-object p0

    :cond_f
    const/16 v0, 0x10

    if-ne p0, v0, :cond_10

    const-string p0, "Darken"

    return-object p0

    :cond_10
    const/16 v0, 0x11

    if-ne p0, v0, :cond_11

    const-string p0, "Lighten"

    return-object p0

    :cond_11
    const/16 v0, 0x12

    if-ne p0, v0, :cond_12

    const-string p0, "ColorDodge"

    return-object p0

    :cond_12
    const/16 v0, 0x13

    if-ne p0, v0, :cond_13

    const-string p0, "ColorBurn"

    return-object p0

    :cond_13
    const/16 v0, 0x14

    if-ne p0, v0, :cond_14

    const-string p0, "HardLight"

    return-object p0

    :cond_14
    const/16 v0, 0x15

    if-ne p0, v0, :cond_15

    const-string p0, "Softlight"

    return-object p0

    :cond_15
    const/16 v0, 0x16

    if-ne p0, v0, :cond_16

    const-string p0, "Difference"

    return-object p0

    :cond_16
    const/16 v0, 0x17

    if-ne p0, v0, :cond_17

    const-string p0, "Exclusion"

    return-object p0

    :cond_17
    const/16 v0, 0x18

    if-ne p0, v0, :cond_18

    const-string p0, "Multiply"

    return-object p0

    :cond_18
    const/16 v0, 0x19

    if-ne p0, v0, :cond_19

    const-string p0, "Hue"

    return-object p0

    :cond_19
    const/16 v0, 0x1a

    if-ne p0, v0, :cond_1a

    const-string p0, "Saturation"

    return-object p0

    :cond_1a
    const/16 v0, 0x1b

    if-ne p0, v0, :cond_1b

    const-string p0, "Color"

    return-object p0

    :cond_1b
    const/16 v0, 0x1c

    if-ne p0, v0, :cond_1c

    const-string p0, "Luminosity"

    return-object p0

    :cond_1c
    const-string p0, "Unknown"

    return-object p0
.end method

.method public static final W(JLjava/lang/String;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Lde;->q(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final X([Lxs2;Lak2;Lak2;)Lak2;
    .locals 6

    sget-object v0, Lak2;->j:Lak2;

    new-instance v1, Lzj2;

    invoke-direct {v1, v0}, Ldk2;-><init>(Lbk2;)V

    iput-object v0, v1, Lzj2;->k:Lak2;

    array-length v0, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    iget-object v4, v3, Lxs2;->a:Lus2;

    iget-boolean v5, v3, Lxs2;->f:Z

    if-nez v5, :cond_0

    invoke-virtual {p1, v4}, Lak2;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual {p2, v4}, Lak2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmz3;

    invoke-virtual {v4, v3, v5}, Lus2;->c(Lxs2;Lmz3;)Lmz3;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ldk2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lzj2;->d()Lak2;

    move-result-object p0

    return-object p0
.end method

.method public static final Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Lg70;->t()Lh80;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lvf;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lvf;-><init>(I)V

    invoke-interface {p0, v2, v1}, Lh80;->k(Lva1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Lh80;->r(Lh80;)Lh80;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v2}, Lta4;->w(Lh80;Lh80;Z)Lh80;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lt22;->E(Lh80;)V

    if-ne p0, v0, :cond_1

    new-instance v0, Ld43;

    invoke-direct {v0, p2, p0}, Ld43;-><init>(Lg70;Lh80;)V

    invoke-static {v0, v0, p1}, Lwn1;->F(Ld43;Ld43;Lva1;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v1, Lzy2;->g:Lzy2;

    invoke-interface {p0, v1}, Lh80;->s(Lg80;)Lf80;

    move-result-object v3

    invoke-interface {v0, v1}, Lh80;->s(Lg80;)Lf80;

    move-result-object v0

    invoke-static {v3, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lnx3;

    invoke-direct {v0, p2, p0}, Lnx3;-><init>(Lg70;Lh80;)V

    iget-object p0, v0, Lt;->i:Lh80;

    invoke-static {p0, v1}, Lg7;->O(Lh80;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    invoke-static {v0, v0, p1}, Lwn1;->F(Ld43;Ld43;Lva1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p2}, Lg7;->I(Lh80;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p0, p2}, Lg7;->I(Lh80;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v0, Lsh0;

    invoke-direct {v0, p2, p0}, Ld43;-><init>(Lg70;Lh80;)V

    :try_start_1
    invoke-static {v0, v0, p1}, Lzk1;->f(Lg70;Lg70;Lva1;)Lg70;

    move-result-object p0

    invoke-static {p0}, Lzk1;->u(Lg70;)Lg70;

    move-result-object p0

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-static {p0, p1}, Lal1;->H(Lg70;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p0, Lsh0;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    :cond_3
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_5

    invoke-virtual {v0}, Lim1;->P()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lgz1;->S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Li10;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p0, Li10;

    iget-object p0, p0, Li10;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    const-string p0, "Already suspended"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v1

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lr80;->e:Lr80;

    :goto_1
    return-object p0

    :catchall_1
    move-exception p0

    new-instance p1, Ldx2;

    invoke-direct {p1, p0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lt;->f(Ljava/lang/Object;)V

    throw p0
.end method

.method public static Z(Ljava/io/File;Ljava/lang/String;)Z
    .locals 5

    invoke-static {p0}, Lk74;->U(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {p0}, Lk74;->q(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v4, Lbx;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual {p0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0, v1}, Lh31;->M(Ljava/io/File;Ljava/io/File;)V

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v1, p0}, Lh31;->M(Ljava/io/File;Ljava/io/File;)V

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return v2

    :cond_2
    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v3, p1}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return v2
.end method

.method public static final a(JLra1;Ljava/util/List;Lra1;Lra1;Lga1;ZLv52;Lt30;I)V
    .locals 67

    move-wide/from16 v1, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p9

    move/from16 v13, p10

    sget-object v14, Lpm0;->j:Lwo;

    sget-object v15, Lpm0;->f:Lwo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x3a48ad0c

    invoke-virtual {v12, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v13, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1, v2}, Lt30;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v12, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v13, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p3

    invoke-virtual {v12, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_3

    :cond_4
    const/16 v16, 0x80

    :goto_3
    or-int v0, v0, v16

    goto :goto_4

    :cond_5
    move-object/from16 v5, p3

    :goto_4
    and-int/lit16 v4, v13, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v12, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_5

    :cond_6
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v13, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v12, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_6

    :cond_8
    const/16 v4, 0x2000

    :goto_6
    or-int/2addr v0, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v13

    if-nez v4, :cond_b

    invoke-virtual {v12, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v4, 0x10000

    :goto_7
    or-int/2addr v0, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v13

    if-nez v4, :cond_d

    invoke-virtual {v12, v11}, Lt30;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v4, 0x80000

    :goto_8
    or-int/2addr v0, v4

    :cond_d
    const/high16 v4, 0xc00000

    or-int/2addr v0, v4

    const v4, 0x492493

    and-int/2addr v4, v0

    const v6, 0x492492

    if-eq v4, v6, :cond_e

    const/4 v4, 0x1

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    :goto_9
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_5e

    sget-object v4, Ljy1;->a:Lwi3;

    invoke-virtual {v12, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v35, v4

    check-cast v35, Lhx0;

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    const-wide v36, 0xff000000L

    sget-object v6, Ll30;->a:Ldf1;

    if-ne v4, v6, :cond_f

    const/4 v4, 0x3

    new-array v4, v4, [F

    const/16 v38, 0x0

    or-long v11, v1, v36

    long-to-int v11, v11

    sget-object v12, Lfm2;->a:Ltr3;

    invoke-static {v11, v4}, Landroid/graphics/Color;->colorToHSV(I[F)V

    invoke-static {v4}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v4

    move-object/from16 v12, p9

    invoke-virtual {v12, v4}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    const/16 v38, 0x0

    :goto_a
    move-object/from16 v21, v4

    check-cast v21, Lq82;

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_11

    const-wide/16 v22, 0x0

    cmp-long v4, v1, v22

    if-nez v4, :cond_10

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_10
    const/16 v4, 0x18

    ushr-long v22, v1, v4

    const-wide/16 v24, 0xff

    and-long v3, v22, v24

    long-to-int v3, v3

    int-to-float v3, v3

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    :goto_b
    invoke-static {v3}, Lpo1;->C(F)Lgh2;

    move-result-object v4

    invoke-virtual {v12, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v24, v4

    check-cast v24, Lgh2;

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_12

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v3

    invoke-virtual {v12, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v22, v3

    check-cast v22, Lq82;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    and-int/lit8 v4, v0, 0xe

    const/4 v11, 0x4

    if-ne v4, v11, :cond_13

    const/4 v4, 0x1

    goto :goto_c

    :cond_13
    move/from16 v4, v38

    :goto_c
    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_14

    if-ne v11, v6, :cond_15

    :cond_14
    move v4, v0

    goto :goto_d

    :cond_15
    move/from16 v39, v0

    move-object v8, v6

    move-object v0, v11

    const/4 v10, 0x2

    const/16 v40, 0x1

    move-object v11, v3

    goto :goto_e

    :goto_d
    new-instance v0, Lwz;

    move-object v11, v6

    const/4 v6, 0x0

    move/from16 v39, v4

    move-object v8, v11

    move-object/from16 v4, v21

    move-object/from16 v5, v24

    const/4 v10, 0x2

    const/16 v40, 0x1

    move-object v11, v3

    move-object/from16 v3, v22

    invoke-direct/range {v0 .. v6}, Lwz;-><init>(JLq82;Lq82;Lgh2;Lg70;)V

    invoke-virtual {v12, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_e
    check-cast v0, Lva1;

    invoke-static {v12, v0, v11}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v7, v12}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v0

    invoke-static {v9, v12}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v11

    invoke-interface/range {v21 .. v21}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aget v1, v1, v38

    invoke-interface/range {v21 .. v21}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v2, v2, v40

    invoke-interface/range {v21 .. v21}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    aget v3, v3, v10

    invoke-virtual/range {v24 .. v24}, Lgh2;->g()F

    move-result v4

    invoke-static {v1, v2, v3, v4}, Lk74;->K(FFFF)J

    move-result-wide v1

    sget v3, Ljz;->n:I

    invoke-interface/range {v21 .. v21}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    aget v3, v3, v38

    invoke-static {v3}, Lzy2;->y(F)J

    move-result-wide v3

    sget-object v6, Ls52;->a:Ls52;

    invoke-static {v6}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v5

    new-instance v10, Lzf;

    new-instance v7, Lvf;

    move/from16 v9, v40

    invoke-direct {v7, v9}, Lvf;-><init>(I)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {v10, v9, v7}, Lzf;-><init>(FLva1;)V

    sget-object v7, Lpm0;->r:Luo;

    const/4 v9, 0x6

    invoke-static {v10, v7, v12, v9}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v7

    invoke-static {v12}, Lal1;->B(Lt30;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lt30;->y()Lak2;

    move-result-object v9

    invoke-static {v12, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    sget-object v13, Li30;->b:Lh30;

    invoke-static {v13, v12}, Lzn2;->i(Lh30;Lt30;)Lg40;

    move-result-object v13

    invoke-virtual {v12}, Lt30;->C()Z

    move-result v18

    if-eqz v18, :cond_16

    invoke-virtual {v12, v13}, Lt30;->k(Lga1;)V

    goto :goto_f

    :cond_16
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_f
    invoke-static {v12, v7, v12, v9}, Lzn2;->e(Lt30;Ls00;Lt30;Lak2;)Lfc;

    move-result-object v7

    invoke-virtual {v12}, Lt30;->C()Z

    move-result v9

    if-nez v9, :cond_17

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_18

    :cond_17
    invoke-static {v10, v12, v10, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_18
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v7

    invoke-static {v12, v7, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v6}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v5

    const/high16 v7, 0x42c00000    # 96.0f

    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v5

    new-instance v7, Lzf;

    new-instance v9, Lvf;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Lvf;-><init>(I)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v7, v10, v9}, Lzf;-><init>(FLva1;)V

    sget-object v9, Lpm0;->o:Lvo;

    const/4 v10, 0x6

    invoke-static {v7, v9, v12, v10}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v7

    invoke-static {v12}, Lal1;->B(Lt30;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lt30;->y()Lak2;

    move-result-object v10

    invoke-static {v12, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v13

    invoke-virtual {v12}, Lt30;->e0()V

    invoke-virtual {v12}, Lt30;->C()Z

    move-result v18

    if-eqz v18, :cond_19

    invoke-virtual {v12, v13}, Lt30;->k(Lga1;)V

    goto :goto_10

    :cond_19
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_10
    invoke-static {v12, v7, v12, v10}, Lzn2;->g(Lt30;Lg13;Lt30;Lak2;)Lfc;

    move-result-object v7

    invoke-virtual {v12}, Lt30;->C()Z

    move-result v10

    if-nez v10, :cond_1a

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b

    :cond_1a
    invoke-static {v9, v12, v9, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1b
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v7

    invoke-static {v12, v7, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-direct {v5, v7, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v5}, Landroidx/compose/foundation/layout/d;->b(Lv52;)Lv52;

    move-result-object v5

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v7}, Lb13;->b(F)La13;

    move-result-object v9

    invoke-static {v5, v9}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v5

    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/a;->c(JLv52;)Lv52;

    move-result-object v3

    invoke-static {}, Lzy2;->w()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljz;->a(J)Ljz;

    move-result-object v4

    invoke-static {}, Lzy2;->v()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljz;->a(J)Ljz;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljz;

    move-result-object v4

    invoke-static {v4}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkd1;->K(Ljava/util/List;)Lhx1;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/a;->a(Lv52;Lzr;)Lv52;

    move-result-object v3

    invoke-static {}, Lzy2;->v()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljz;->a(J)Ljz;

    move-result-object v4

    invoke-static {}, Lzy2;->u()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljz;->a(J)Ljz;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljz;

    move-result-object v4

    invoke-static {v4}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkd1;->k0(Ljava/util/List;)Lhx1;

    move-result-object v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/a;->a(Lv52;Lzr;)Lv52;

    move-result-object v3

    invoke-virtual {v12, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1d

    if-ne v5, v8, :cond_1c

    goto :goto_11

    :cond_1c
    move-object/from16 v4, v21

    goto :goto_12

    :cond_1d
    :goto_11
    new-instance v20, Lrz;

    const/16 v25, 0x0

    move-object/from16 v23, v0

    invoke-direct/range {v20 .. v25}, Lrz;-><init>(Lq82;Lq82;Lq82;Lgh2;I)V

    move-object/from16 v5, v20

    move-object/from16 v4, v21

    invoke-virtual {v12, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_12
    check-cast v5, Lva1;

    new-instance v9, Lm8;

    const/4 v10, 0x1

    invoke-direct {v9, v10, v5}, Lm8;-><init>(ILjava/lang/Object;)V

    sget-object v5, Ltx3;->a:Ltx3;

    invoke-static {v3, v5, v9}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v3

    move/from16 v9, v38

    invoke-static {v15, v9}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v10

    invoke-static {v12}, Lal1;->B(Lt30;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lt30;->y()Lak2;

    move-result-object v13

    invoke-static {v12, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v7

    invoke-virtual {v12}, Lt30;->e0()V

    invoke-virtual {v12}, Lt30;->C()Z

    move-result v19

    if-eqz v19, :cond_1e

    invoke-virtual {v12, v7}, Lt30;->k(Lga1;)V

    goto :goto_13

    :cond_1e
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_13
    invoke-static {v12, v10, v12, v13}, Lzn2;->f(Lt30;Lc32;Lt30;Lak2;)Lfc;

    move-result-object v7

    invoke-virtual {v12}, Lt30;->C()Z

    move-result v10

    if-nez v10, :cond_1f

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_20

    :cond_1f
    invoke-static {v9, v12, v9, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_20
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v7

    invoke-static {v12, v7, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh40;->h:Lwi3;

    invoke-virtual {v12, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpg0;

    invoke-static {v6}, Landroidx/compose/foundation/layout/d;->c(Lv52;)Lv52;

    move-result-object v7

    invoke-virtual {v12, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_21

    if-ne v10, v8, :cond_22

    :cond_21
    new-instance v10, Ltz;

    const/4 v9, 0x0

    invoke-direct {v10, v3, v4, v9}, Ltz;-><init>(Lpg0;Lq82;I)V

    invoke-virtual {v12, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_22
    check-cast v10, Lra1;

    const/4 v3, 0x6

    invoke-static {v7, v10, v12, v3}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    invoke-virtual {v12}, Lt30;->r()V

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/foundation/layout/d;->b(Lv52;)Lv52;

    move-result-object v9

    const/high16 v10, 0x41300000    # 11.0f

    invoke-static {v10}, Lb13;->b(F)La13;

    move-result-object v13

    invoke-static {v9, v13}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v9

    new-instance v13, Lrj1;

    move/from16 v19, v10

    const/4 v10, 0x0

    invoke-direct {v13, v10, v3}, Lrj1;-><init>(II)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v13, v10}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    move-object v13, v7

    check-cast v13, Lqj1;

    invoke-virtual {v13}, Lqj1;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_23

    invoke-virtual {v13}, Lqj1;->nextInt()I

    move-result v13

    sget v20, Ljz;->n:I

    int-to-float v13, v13

    const/high16 v20, 0x42700000    # 60.0f

    mul-float v13, v13, v20

    invoke-static {v13}, Lzy2;->y(F)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljz;->a(J)Ljz;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_23
    invoke-static {v3}, Lkd1;->k0(Ljava/util/List;)Lhx1;

    move-result-object v3

    invoke-static {v9, v3}, Landroidx/compose/foundation/a;->a(Lv52;Lzr;)Lv52;

    move-result-object v3

    invoke-virtual {v12, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_25

    if-ne v9, v8, :cond_24

    goto :goto_15

    :cond_24
    move-object v13, v0

    move-object v7, v4

    move-object/from16 v0, v22

    move-object/from16 v4, v24

    goto :goto_16

    :cond_25
    :goto_15
    new-instance v20, Lrz;

    const/16 v25, 0x1

    move-object/from16 v23, v0

    move-object/from16 v21, v4

    invoke-direct/range {v20 .. v25}, Lrz;-><init>(Lq82;Lq82;Lq82;Lgh2;I)V

    move-object/from16 v9, v20

    move-object/from16 v7, v21

    move-object/from16 v0, v22

    move-object/from16 v13, v23

    move-object/from16 v4, v24

    invoke-virtual {v12, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_16
    check-cast v9, Lva1;

    move/from16 v42, v10

    new-instance v10, Lm8;

    move-object/from16 v20, v14

    const/4 v14, 0x1

    invoke-direct {v10, v14, v9}, Lm8;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v5, v10}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v10

    invoke-static {v12}, Lal1;->B(Lt30;)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, Lt30;->y()Lak2;

    move-result-object v14

    invoke-static {v12, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    move-object/from16 v43, v11

    sget-object v11, Li30;->b:Lh30;

    invoke-static {v11, v12}, Lzn2;->i(Lh30;Lt30;)Lg40;

    move-result-object v11

    invoke-virtual {v12}, Lt30;->C()Z

    move-result v21

    if-eqz v21, :cond_26

    invoke-virtual {v12, v11}, Lt30;->k(Lga1;)V

    goto :goto_17

    :cond_26
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_17
    invoke-static {v12, v10, v12, v14}, Lzn2;->f(Lt30;Lc32;Lt30;Lak2;)Lfc;

    move-result-object v10

    invoke-virtual {v12}, Lt30;->C()Z

    move-result v11

    if-nez v11, :cond_27

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_28

    :cond_27
    invoke-static {v9, v12, v9, v10}, Lzn2;->u(ILt30;ILfc;)V

    :cond_28
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v9

    invoke-static {v12, v9, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v6}, Landroidx/compose/foundation/layout/d;->c(Lv52;)Lv52;

    move-result-object v3

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    const/16 v10, 0x9

    if-ne v9, v8, :cond_29

    new-instance v9, Lg3;

    invoke-direct {v9, v7, v10}, Lg3;-><init>(Lq82;I)V

    invoke-virtual {v12, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_29
    check-cast v9, Lra1;

    const/16 v11, 0x36

    invoke-static {v3, v9, v12, v11}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    invoke-virtual {v12}, Lt30;->r()V

    or-long v21, v1, v36

    move v9, v10

    invoke-static/range {v21 .. v22}, Lt22;->g(J)J

    move-result-wide v10

    const/high16 v3, 0x41b00000    # 22.0f

    invoke-static {v6, v3}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/d;->b(Lv52;)Lv52;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Lb13;->b(F)La13;

    move-result-object v14

    invoke-static {v3, v14}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v3

    invoke-virtual {v12, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v44, v9

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_2a

    if-ne v9, v8, :cond_2b

    :cond_2a
    new-instance v9, Lrz;

    invoke-direct {v9, v4, v0, v13, v7}, Lrz;-><init>(Lgh2;Lq82;Lq82;Lq82;)V

    invoke-virtual {v12, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v9, Lva1;

    new-instance v14, Lm8;

    move-object/from16 v22, v0

    const/4 v0, 0x1

    invoke-direct {v14, v0, v9}, Lm8;-><init>(ILjava/lang/Object;)V

    invoke-static {v3, v5, v14}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v15, v9}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v3

    invoke-static {v12}, Lal1;->B(Lt30;)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lt30;->y()Lak2;

    move-result-object v9

    invoke-static {v12, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v14

    invoke-virtual {v12}, Lt30;->e0()V

    invoke-virtual {v12}, Lt30;->C()Z

    move-result v19

    if-eqz v19, :cond_2c

    invoke-virtual {v12, v14}, Lt30;->k(Lga1;)V

    goto :goto_18

    :cond_2c
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_18
    invoke-static {v12, v3, v12, v9}, Lzn2;->f(Lt30;Lc32;Lt30;Lak2;)Lfc;

    move-result-object v3

    invoke-virtual {v12}, Lt30;->C()Z

    move-result v9

    if-nez v9, :cond_2d

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2e

    :cond_2d
    invoke-static {v5, v12, v5, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_2e
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v3

    invoke-static {v12, v3, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v6}, Landroidx/compose/foundation/layout/d;->c(Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v12, v10, v11}, Lt30;->e(J)Z

    move-result v3

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2f

    if-ne v5, v8, :cond_30

    :cond_2f
    new-instance v5, Luz;

    const/4 v9, 0x0

    invoke-direct {v5, v10, v11, v4, v9}, Luz;-><init>(JLjava/lang/Object;I)V

    invoke-virtual {v12, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_30
    check-cast v5, Lra1;

    const/4 v10, 0x6

    invoke-static {v0, v5, v12, v10}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    invoke-virtual {v12}, Lt30;->r()V

    invoke-virtual {v12}, Lt30;->r()V

    invoke-static {v6}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v0

    sget-object v9, Lpm0;->p:Lvo;

    new-instance v3, Lzf;

    new-instance v5, Lvf;

    const/4 v10, 0x1

    invoke-direct {v5, v10}, Lvf;-><init>(I)V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {v3, v10, v5}, Lzf;-><init>(FLva1;)V

    const/16 v5, 0x36

    invoke-static {v3, v9, v12, v5}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v3

    invoke-static {v12}, Lal1;->B(Lt30;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lt30;->y()Lak2;

    move-result-object v10

    invoke-static {v12, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v11

    invoke-virtual {v12}, Lt30;->e0()V

    invoke-virtual {v12}, Lt30;->C()Z

    move-result v14

    if-eqz v14, :cond_31

    invoke-virtual {v12, v11}, Lt30;->k(Lga1;)V

    goto :goto_19

    :cond_31
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_19
    invoke-static {v12, v3, v12, v10}, Lzn2;->g(Lt30;Lg13;Lt30;Lak2;)Lfc;

    move-result-object v3

    invoke-virtual {v12}, Lt30;->C()Z

    move-result v10

    if-nez v10, :cond_32

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_33

    :cond_32
    invoke-static {v5, v12, v5, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_33
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v3

    invoke-static {v12, v3, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v10, 0x42100000    # 36.0f

    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v0

    const/high16 v41, 0x41000000    # 8.0f

    invoke-static/range {v41 .. v41}, Lb13;->b(F)La13;

    move-result-object v3

    invoke-static {v0, v3}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v0

    invoke-static {}, Lvg2;->i()J

    move-result-wide v10

    invoke-static/range {v41 .. v41}, Lb13;->b(F)La13;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v10, v11, v3}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v15, v10}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v3

    invoke-static {v12}, Lal1;->B(Lt30;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lt30;->y()Lak2;

    move-result-object v10

    invoke-static {v12, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v11

    invoke-virtual {v12}, Lt30;->e0()V

    invoke-virtual {v12}, Lt30;->C()Z

    move-result v14

    if-eqz v14, :cond_34

    invoke-virtual {v12, v11}, Lt30;->k(Lga1;)V

    goto :goto_1a

    :cond_34
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_1a
    invoke-static {v12, v3, v12, v10}, Lzn2;->f(Lt30;Lc32;Lt30;Lak2;)Lfc;

    move-result-object v3

    invoke-virtual {v12}, Lt30;->C()Z

    move-result v10

    if-nez v10, :cond_35

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_36

    :cond_35
    invoke-static {v5, v12, v5, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_36
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v3

    invoke-static {v12, v3, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v6}, Landroidx/compose/foundation/layout/d;->c(Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_37

    new-instance v3, Ld1;

    const/16 v5, 0x13

    invoke-direct {v3, v5}, Ld1;-><init>(I)V

    invoke-virtual {v12, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_37
    check-cast v3, Lra1;

    const/16 v5, 0x36

    invoke-static {v0, v3, v12, v5}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    invoke-static {v6}, Landroidx/compose/foundation/layout/d;->c(Lv52;)Lv52;

    move-result-object v0

    invoke-static {v1, v2}, Lt22;->g(J)J

    move-result-wide v10

    invoke-static {v10, v11, v0}, Landroidx/compose/foundation/a;->c(JLv52;)Lv52;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v12, v10}, Lar;->a(Lv52;Lt30;I)V

    invoke-virtual {v12}, Lt30;->r()V

    invoke-virtual {v12, v1, v2}, Lt30;->e(J)Z

    move-result v0

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_38

    if-ne v3, v8, :cond_39

    :cond_38
    const v0, 0xffffff

    long-to-int v3, v1

    and-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "#%06X"

    invoke-static {v3, v0}, Lal1;->u(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v3

    invoke-virtual {v12, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_39
    check-cast v3, Lq82;

    sget-object v10, Li13;->a:Li13;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v10, v5}, Lh13;->a(Lh13;F)Lv52;

    move-result-object v0

    const/high16 v5, 0x42100000    # 36.0f

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    const/high16 v41, 0x41000000    # 8.0f

    invoke-static/range {v41 .. v41}, Lb13;->b(F)La13;

    move-result-object v5

    invoke-static {v0, v5}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v0

    invoke-static {}, Lvg2;->b()J

    move-result-wide v14

    invoke-static {v14, v15, v0}, Landroidx/compose/foundation/a;->c(JLv52;)Lv52;

    move-result-object v0

    const/4 v11, 0x0

    const/4 v5, 0x2

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v0, v14, v11, v5}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v0

    sget-object v5, Lt22;->a:Lwf;

    const/16 v14, 0x30

    invoke-static {v5, v9, v12, v14}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v5

    invoke-static {v12}, Lal1;->B(Lt30;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v12}, Lt30;->y()Lak2;

    move-result-object v15

    invoke-static {v12, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    move/from16 v45, v11

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v11

    invoke-virtual {v12}, Lt30;->e0()V

    invoke-virtual {v12}, Lt30;->C()Z

    move-result v16

    if-eqz v16, :cond_3a

    invoke-virtual {v12, v11}, Lt30;->k(Lga1;)V

    goto :goto_1b

    :cond_3a
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_1b
    invoke-static {v12, v5, v12, v15}, Lzn2;->g(Lt30;Lg13;Lt30;Lak2;)Lfc;

    move-result-object v5

    invoke-virtual {v12}, Lt30;->C()Z

    move-result v11

    if-nez v11, :cond_3b

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3c

    :cond_3b
    invoke-static {v14, v12, v14, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3c
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v5

    invoke-static {v12, v5, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    new-instance v16, Ltr3;

    sget v0, Ljz;->n:I

    invoke-static {}, Lzy2;->w()J

    move-result-wide v47

    const/16 v0, 0xe

    invoke-static {v0}, Lrn1;->v(I)J

    move-result-wide v49

    sget-object v0, Li91;->f:Li91;

    invoke-static {}, Ly54;->y()Li91;

    move-result-object v51

    const/16 v60, 0x0

    const v61, 0xfffff8

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-wide/16 v55, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

    move-object/from16 v46, v16

    invoke-direct/range {v46 .. v61}, Ltr3;-><init>(JJLi91;La91;La81;Ljava/lang/String;JIJLcm2;I)V

    new-instance v14, Lgg3;

    move-wide/from16 v18, v1

    invoke-static {}, Lvg2;->a()J

    move-result-wide v0

    invoke-direct {v14, v0, v1}, Lgg3;-><init>(J)V

    new-instance v15, Lzn1;

    const/16 v0, 0x7e

    const/4 v1, 0x0

    invoke-direct {v15, v1, v1, v0}, Lzn1;-><init>(III)V

    move-object/from16 v25, v14

    invoke-static {v6}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v14

    invoke-virtual {v12, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v1, v39, 0x70

    const/16 v2, 0x20

    if-ne v1, v2, :cond_3d

    const/4 v1, 0x1

    goto :goto_1c

    :cond_3d
    const/4 v1, 0x0

    :goto_1c
    or-int/2addr v0, v1

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3f

    if-ne v1, v8, :cond_3e

    goto :goto_1d

    :cond_3e
    move-object v5, v4

    move-wide/from16 v63, v18

    move-object/from16 v3, v22

    move/from16 v62, v39

    goto :goto_1e

    :cond_3f
    :goto_1d
    new-instance v0, Lkc;

    const/4 v5, 0x1

    move-object/from16 v1, p2

    move-object v2, v3

    move-object v3, v4

    move-wide/from16 v63, v18

    move-object/from16 v4, v22

    move/from16 v62, v39

    invoke-direct/range {v0 .. v5}, Lkc;-><init>(Lra1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v5, v3

    move-object v3, v4

    invoke-virtual {v12, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_1e
    check-cast v1, Lra1;

    const/16 v29, 0x6000

    const v30, 0xbe98

    move-object/from16 v17, v15

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-object/from16 v0, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const v28, 0x61b0180

    move-object/from16 v27, v12

    move-object v12, v11

    move-object v11, v0

    move-object v0, v13

    move-object v13, v1

    invoke-static/range {v12 .. v30}, Lco;->b(Ljava/lang/String;Lra1;Lv52;ZLtr3;Lzn1;Ltn1;ZIILb34;Lra1;Lt72;Lgg3;Lwa1;Lt30;III)V

    invoke-virtual/range {p9 .. p9}, Lt30;->r()V

    invoke-virtual {v5}, Lgh2;->g()F

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lt22;->e0(F)I

    move-result v1

    const-string v2, "%"

    invoke-static {v1, v2}, Lzn2;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lvg2;->h()J

    move-result-wide v14

    const/16 v39, 0xb

    invoke-static/range {v39 .. v39}, Lrn1;->v(I)J

    move-result-wide v16

    invoke-static {}, Ly54;->y()Li91;

    move-result-object v18

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v13

    const/16 v33, 0x0

    const v34, 0x3ffa8

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x1861b0

    move-object/from16 v31, p9

    invoke-static/range {v12 .. v34}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v12, v31

    const/16 v1, 0xf

    const/4 v2, 0x0

    if-eqz p7, :cond_48

    const v4, -0x315ac2c6

    invoke-virtual {v12, v4}, Lt30;->a0(I)V

    invoke-virtual {v5}, Lgh2;->g()F

    move-result v4

    cmpg-float v4, v4, v45

    if-gtz v4, :cond_40

    const/4 v4, 0x1

    :goto_1f
    const/high16 v13, 0x42100000    # 36.0f

    goto :goto_20

    :cond_40
    const/4 v4, 0x0

    goto :goto_1f

    :goto_20
    invoke-static {v6, v13}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v14

    const/high16 v41, 0x41000000    # 8.0f

    invoke-static/range {v41 .. v41}, Lb13;->b(F)La13;

    move-result-object v13

    invoke-static {v14, v13}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v13

    if-eqz v4, :cond_41

    invoke-static {}, Lvg2;->a()J

    move-result-wide v14

    goto :goto_21

    :cond_41
    invoke-static {}, Lvg2;->b()J

    move-result-wide v14

    :goto_21
    invoke-static {v14, v15, v13}, Landroidx/compose/foundation/a;->c(JLv52;)Lv52;

    move-result-object v13

    invoke-virtual {v12, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v12, v4}, Lt30;->g(Z)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_43

    if-ne v15, v8, :cond_42

    goto :goto_22

    :cond_42
    move/from16 v21, v4

    goto :goto_23

    :cond_43
    :goto_22
    new-instance v20, Lvz;

    move-object/from16 v24, v0

    move-object/from16 v23, v3

    move/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v25, v7

    invoke-direct/range {v20 .. v25}, Lvz;-><init>(ZLgh2;Lq82;Lq82;Lq82;)V

    move-object/from16 v15, v20

    invoke-virtual {v12, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_23
    check-cast v15, Lga1;

    const/4 v3, 0x0

    invoke-static {v13, v3, v2, v15, v1}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v4

    move/from16 v7, v45

    const/4 v5, 0x2

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v4, v13, v7, v5}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v4

    invoke-static {v11, v3}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v5

    invoke-static {v12}, Lal1;->B(Lt30;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lt30;->y()Lak2;

    move-result-object v7

    invoke-static {v12, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v13

    invoke-virtual {v12}, Lt30;->e0()V

    invoke-virtual {v12}, Lt30;->C()Z

    move-result v14

    if-eqz v14, :cond_44

    invoke-virtual {v12, v13}, Lt30;->k(Lga1;)V

    goto :goto_24

    :cond_44
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_24
    invoke-static {v12, v5, v12, v7}, Lzn2;->f(Lt30;Lc32;Lt30;Lak2;)Lfc;

    move-result-object v5

    invoke-virtual {v12}, Lt30;->C()Z

    move-result v7

    if-nez v7, :cond_45

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_46

    :cond_45
    invoke-static {v3, v12, v3, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_46
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v3

    invoke-static {v12, v3, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v21, :cond_47

    invoke-static {}, Lzy2;->u()J

    move-result-wide v3

    :goto_25
    move-wide v14, v3

    goto :goto_26

    :cond_47
    invoke-static {}, Lvg2;->h()J

    move-result-wide v3

    goto :goto_25

    :goto_26
    invoke-static/range {v42 .. v42}, Lrn1;->v(I)J

    move-result-wide v16

    invoke-static {}, Ly54;->s()Li91;

    move-result-object v18

    const/16 v33, 0x0

    const v34, 0x3ffaa

    const-string v12, "None"

    const/4 v13, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x186000

    move-object/from16 v31, p9

    invoke-static/range {v12 .. v34}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v12, v31

    invoke-virtual {v12}, Lt30;->r()V

    :goto_27
    invoke-virtual {v12}, Lt30;->s()V

    const/high16 v5, 0x42100000    # 36.0f

    goto :goto_28

    :cond_48
    const v3, -0x32118621

    invoke-virtual {v12, v3}, Lt30;->a0(I)V

    goto :goto_27

    :goto_28
    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v3

    const/high16 v41, 0x41000000    # 8.0f

    invoke-static/range {v41 .. v41}, Lb13;->b(F)La13;

    move-result-object v4

    invoke-static {v3, v4}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v3

    invoke-static {}, Lvg2;->b()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Landroidx/compose/foundation/a;->c(JLv52;)Lv52;

    move-result-object v3

    move-object/from16 v13, p6

    const/4 v4, 0x0

    invoke-static {v3, v4, v2, v13, v1}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v3

    invoke-static {v11, v4}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v5

    invoke-static {v12}, Lal1;->B(Lt30;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Lt30;->y()Lak2;

    move-result-object v7

    invoke-static {v12, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v14

    invoke-virtual {v12}, Lt30;->e0()V

    invoke-virtual {v12}, Lt30;->C()Z

    move-result v15

    if-eqz v15, :cond_49

    invoke-virtual {v12, v14}, Lt30;->k(Lga1;)V

    goto :goto_29

    :cond_49
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_29
    invoke-static {v12, v5, v12, v7}, Lzn2;->f(Lt30;Lc32;Lt30;Lak2;)Lfc;

    move-result-object v5

    invoke-virtual {v12}, Lt30;->C()Z

    move-result v7

    if-nez v7, :cond_4a

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4b

    :cond_4a
    invoke-static {v4, v12, v4, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_4b
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v4

    invoke-static {v12, v4, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v23, v0

    invoke-static {}, Lg7;->s()Lvg1;

    move-result-object v0

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lvg2;->a()J

    move-result-wide v3

    const/high16 v14, 0x41900000    # 18.0f

    move-object v5, v2

    invoke-static {v6, v14}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v2

    move-object v7, v6

    const/16 v6, 0xd80

    move-object v15, v7

    const/4 v7, 0x0

    move/from16 v16, v1

    const-string v1, "Pick from preview"

    move-object/from16 v65, v12

    move-object v12, v5

    move-object/from16 v5, v65

    invoke-static/range {v0 .. v7}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    invoke-virtual {v5}, Lt30;->r()V

    invoke-virtual {v5}, Lt30;->r()V

    invoke-static {v15}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v0

    new-instance v1, Lzf;

    new-instance v2, Lvf;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lvf;-><init>(I)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v1, v3, v2}, Lzf;-><init>(FLva1;)V

    const/16 v2, 0x36

    invoke-static {v1, v9, v5, v2}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v1

    invoke-static {v5}, Lal1;->B(Lt30;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lt30;->y()Lak2;

    move-result-object v3

    invoke-static {v5, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v4

    invoke-virtual {v5}, Lt30;->e0()V

    invoke-virtual {v5}, Lt30;->C()Z

    move-result v6

    if-eqz v6, :cond_4c

    invoke-virtual {v5, v4}, Lt30;->k(Lga1;)V

    goto :goto_2a

    :cond_4c
    invoke-virtual {v5}, Lt30;->n0()V

    :goto_2a
    invoke-static {v5, v1, v5, v3}, Lzn2;->g(Lt30;Lg13;Lt30;Lak2;)Lfc;

    move-result-object v1

    invoke-virtual {v5}, Lt30;->C()Z

    move-result v3

    if-nez v3, :cond_4d

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4e

    :cond_4d
    invoke-static {v2, v5, v2, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_4e
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v1

    invoke-static {v5, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {}, Lvg2;->h()J

    move-result-wide v0

    invoke-static/range {v42 .. v42}, Lrn1;->v(I)J

    move-result-wide v2

    invoke-static/range {v39 .. v39}, Lrn1;->v(I)J

    move-result-wide v6

    invoke-static {}, Ly54;->y()Li91;

    move-result-object v18

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v4

    const/16 v33, 0x30

    const v34, 0x3f7a8

    move-object/from16 v17, v12

    const-string v12, "Saved Palette"

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x1861b0

    move-object v13, v4

    move-object/from16 v31, v5

    move-object/from16 v5, v17

    move-wide/from16 v65, v2

    move v3, v14

    move-object v2, v15

    move-wide v14, v0

    move/from16 v1, v16

    move-object/from16 v0, v23

    move-wide/from16 v16, v65

    move-wide/from16 v23, v6

    invoke-static/range {v12 .. v34}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v12, v31

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v10, v7}, Lh13;->a(Lh13;F)Lv52;

    move-result-object v4

    invoke-static {v12}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object v6

    invoke-static {v4, v6}, Lvn1;->M(Lv52;Lq43;)Lv52;

    move-result-object v4

    new-instance v6, Lzf;

    new-instance v7, Lvf;

    const/4 v10, 0x1

    invoke-direct {v7, v10}, Lvf;-><init>(I)V

    const/high16 v10, 0x41000000    # 8.0f

    invoke-direct {v6, v10, v7}, Lzf;-><init>(FLva1;)V

    const/16 v7, 0x36

    invoke-static {v6, v9, v12, v7}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v6

    invoke-static {v12}, Lal1;->B(Lt30;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lt30;->y()Lak2;

    move-result-object v9

    invoke-static {v12, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v10

    invoke-virtual {v12}, Lt30;->e0()V

    invoke-virtual {v12}, Lt30;->C()Z

    move-result v13

    if-eqz v13, :cond_4f

    invoke-virtual {v12, v10}, Lt30;->k(Lga1;)V

    goto :goto_2b

    :cond_4f
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_2b
    invoke-static {v12, v6, v12, v9}, Lzn2;->g(Lt30;Lg13;Lt30;Lak2;)Lfc;

    move-result-object v6

    invoke-virtual {v12}, Lt30;->C()Z

    move-result v9

    if-nez v9, :cond_50

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_51

    :cond_50
    invoke-static {v7, v12, v7, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_51
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v6

    invoke-static {v12, v6, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v9, 0x42000000    # 32.0f

    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v4

    sget-object v6, Lb13;->a:La13;

    invoke-static {v4, v6}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v4

    invoke-static {}, Lvg2;->b()J

    move-result-wide v13

    invoke-static {v13, v14, v4}, Landroidx/compose/foundation/a;->c(JLv52;)Lv52;

    move-result-object v4

    invoke-static {}, Lvg2;->i()J

    move-result-wide v13

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v7, v13, v14, v6}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v4

    move/from16 v6, v62

    and-int/lit16 v6, v6, 0x1c00

    const/16 v7, 0x800

    if-ne v6, v7, :cond_52

    const/4 v6, 0x1

    :goto_2c
    move-wide/from16 v13, v63

    goto :goto_2d

    :cond_52
    const/4 v6, 0x0

    goto :goto_2c

    :goto_2d
    invoke-virtual {v12, v13, v14}, Lt30;->e(J)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_54

    if-ne v7, v8, :cond_53

    goto :goto_2e

    :cond_53
    move-object/from16 v10, p4

    const/4 v15, 0x1

    goto :goto_2f

    :cond_54
    :goto_2e
    new-instance v7, Ljb;

    move-object/from16 v10, p4

    const/4 v15, 0x1

    invoke-direct {v7, v10, v13, v14, v15}, Ljb;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v12, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_2f
    check-cast v7, Lga1;

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v7, v1}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v1

    invoke-static {v11, v6}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v4

    invoke-static {v12}, Lal1;->B(Lt30;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lt30;->y()Lak2;

    move-result-object v6

    invoke-static {v12, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v7

    invoke-virtual {v12}, Lt30;->e0()V

    invoke-virtual {v12}, Lt30;->C()Z

    move-result v11

    if-eqz v11, :cond_55

    invoke-virtual {v12, v7}, Lt30;->k(Lga1;)V

    goto :goto_30

    :cond_55
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_30
    invoke-static {v12, v4, v12, v6}, Lzn2;->f(Lt30;Lc32;Lt30;Lak2;)Lfc;

    move-result-object v4

    invoke-virtual {v12}, Lt30;->C()Z

    move-result v6

    if-nez v6, :cond_56

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_57

    :cond_56
    invoke-static {v5, v12, v5, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_57
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v4

    invoke-static {v12, v4, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v23, v0

    invoke-static {}, Lyd0;->L()Lvg1;

    move-result-object v0

    invoke-static {}, Lvg2;->h()J

    move-result-wide v4

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v1

    const/16 v6, 0xd80

    const/4 v7, 0x0

    move-object v3, v2

    move-object v2, v1

    const-string v1, "Save color"

    move-object v11, v12

    move-object v12, v3

    move-wide v3, v4

    move-object v5, v11

    move-object/from16 v11, v23

    invoke-static/range {v0 .. v7}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    invoke-virtual {v5}, Lt30;->r()V

    const v0, 0x52773af0

    invoke-virtual {v5, v0}, Lt30;->a0(I)V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/32 v3, 0xffffff

    and-long v6, v1, v3

    and-long/2addr v3, v13

    cmp-long v3, v6, v3

    if-nez v3, :cond_58

    move v3, v15

    goto :goto_32

    :cond_58
    const/4 v3, 0x0

    :goto_32
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v4

    sget-object v6, Lb13;->a:La13;

    invoke-static {v4, v6}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v4

    or-long v16, v1, v36

    invoke-static/range {v16 .. v17}, Lt22;->g(J)J

    move-result-wide v9

    invoke-static {v9, v10, v4}, Landroidx/compose/foundation/a;->c(JLv52;)Lv52;

    move-result-object v4

    if-eqz v3, :cond_59

    sget v3, Ljz;->n:I

    invoke-static {}, Lzy2;->w()J

    move-result-wide v9

    goto :goto_33

    :cond_59
    invoke-static {}, Lvg2;->i()J

    move-result-wide v9

    :goto_33
    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v4, v3, v9, v10, v6}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v6, v43

    invoke-virtual {v5, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5, v1, v2}, Lt30;->e(J)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v5, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_5a

    if-ne v9, v8, :cond_5b

    :cond_5a
    new-instance v9, Lyz;

    invoke-direct {v9, v1, v2, v6, v11}, Lyz;-><init>(JLq82;Lq82;)V

    invoke-virtual {v5, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5b
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v4, v9}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v5, v9}, Lar;->a(Lv52;Lt30;I)V

    move-object/from16 v10, p4

    move-object/from16 v43, v6

    const/high16 v9, 0x42000000    # 32.0f

    goto :goto_31

    :cond_5c
    invoke-virtual {v5}, Lt30;->s()V

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5d

    const v0, -0x373b8d2

    invoke-virtual {v5, v0}, Lt30;->a0(I)V

    sget-wide v14, Lvg2;->H:J

    invoke-static/range {v44 .. v44}, Lrn1;->v(I)J

    move-result-wide v16

    const/16 v33, 0x0

    const v34, 0x3ffea

    move-object v7, v12

    const-string v12, "Long-press to delete"

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x6180

    move-object/from16 v31, v5

    invoke-static/range {v12 .. v34}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v12, v31

    :goto_34
    invoke-virtual {v12}, Lt30;->s()V

    goto :goto_35

    :cond_5d
    move-object v7, v12

    move-object v12, v5

    const v0, -0x474547c

    invoke-virtual {v12, v0}, Lt30;->a0(I)V

    goto :goto_34

    :goto_35
    invoke-virtual {v12}, Lt30;->r()V

    invoke-virtual {v12}, Lt30;->r()V

    invoke-virtual {v12}, Lt30;->r()V

    move-object v9, v7

    goto :goto_36

    :cond_5e
    invoke-virtual {v12}, Lt30;->U()V

    move-object/from16 v9, p8

    :goto_36
    invoke-virtual {v12}, Lt30;->t()Lgu2;

    move-result-object v11

    if-eqz v11, :cond_5f

    new-instance v0, Lsz;

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lsz;-><init>(JLra1;Ljava/util/List;Lra1;Lra1;Lga1;ZLv52;I)V

    invoke-virtual {v11, v0}, Lgu2;->e(Lva1;)V

    :cond_5f
    return-void
.end method

.method public static final b(Lgh2;Lq82;Lq82;Lq82;F)V
    .locals 1

    invoke-virtual {p0, p4}, Lgh2;->i(F)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-interface {p2}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lra1;

    invoke-interface {p3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    const/4 p2, 0x0

    aget p1, p1, p2

    invoke-interface {p3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [F

    const/4 v0, 0x1

    aget p2, p2, v0

    invoke-interface {p3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [F

    const/4 v0, 0x2

    aget p3, p3, v0

    invoke-static {p1, p2, p3, p4}, Lk74;->K(FFFF)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/Set;FJLv30;Loc1;Lra1;Lra1;Lva1;Lwa1;Lva1;Lva1;Lra1;Lv52;Lk20;Lt30;III)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v8, p17

    move/from16 v9, p18

    move/from16 v4, p19

    move/from16 v0, p20

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0xc4f0759

    invoke-virtual {v8, v15}, Lt30;->c0(I)Lt30;

    and-int/lit8 v15, v9, 0x6

    const/16 v16, 0x2

    const/16 v17, 0x4

    if-nez v15, :cond_1

    invoke-virtual {v8, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_0

    move/from16 v15, v17

    goto :goto_0

    :cond_0
    move/from16 v15, v16

    :goto_0
    or-int/2addr v15, v9

    goto :goto_1

    :cond_1
    move v15, v9

    :goto_1
    and-int/lit8 v18, v9, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_3

    invoke-virtual {v8, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v15, v15, v18

    :cond_3
    move/from16 v18, v15

    and-int/lit16 v15, v9, 0x180

    const/16 v21, 0x100

    const/16 v22, 0x80

    if-nez v15, :cond_5

    invoke-virtual {v8, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    move/from16 v15, v21

    goto :goto_3

    :cond_4
    move/from16 v15, v22

    :goto_3
    or-int v15, v18, v15

    goto :goto_4

    :cond_5
    move/from16 v15, v18

    :goto_4
    move/from16 v18, v15

    and-int/lit16 v15, v9, 0xc00

    const/16 v23, 0x400

    const/16 v24, 0x800

    if-nez v15, :cond_7

    move/from16 v15, p3

    invoke-virtual {v8, v15}, Lt30;->c(F)Z

    move-result v25

    if-eqz v25, :cond_6

    move/from16 v25, v24

    goto :goto_5

    :cond_6
    move/from16 v25, v23

    :goto_5
    or-int v18, v18, v25

    goto :goto_6

    :cond_7
    move/from16 v15, p3

    :goto_6
    and-int/lit16 v15, v9, 0x6000

    const/16 v25, 0x2000

    const/16 v26, 0x4000

    if-nez v15, :cond_9

    invoke-virtual {v8, v5, v6}, Lt30;->e(J)Z

    move-result v15

    if-eqz v15, :cond_8

    move/from16 v15, v26

    goto :goto_7

    :cond_8
    move/from16 v15, v25

    :goto_7
    or-int v18, v18, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int v27, v9, v15

    const/high16 v28, 0x10000

    const/high16 v29, 0x20000

    if-nez v27, :cond_b

    invoke-virtual {v8, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v27, v29

    goto :goto_8

    :cond_a
    move/from16 v27, v28

    :goto_8
    or-int v18, v18, v27

    :cond_b
    and-int/lit8 v27, v0, 0x40

    const/high16 v30, 0x180000

    if-eqz v27, :cond_d

    or-int v18, v18, v30

    :cond_c
    move/from16 v30, v15

    move-object/from16 v15, p7

    goto :goto_a

    :cond_d
    and-int v30, v9, v30

    if-nez v30, :cond_c

    move/from16 v30, v15

    move-object/from16 v15, p7

    invoke-virtual {v8, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e

    const/high16 v31, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v31, 0x80000

    :goto_9
    or-int v18, v18, v31

    :goto_a
    and-int/lit16 v9, v0, 0x80

    const/high16 v31, 0xc00000

    if-eqz v9, :cond_f

    or-int v18, v18, v31

    move-object/from16 v0, p8

    goto :goto_c

    :cond_f
    and-int v31, p18, v31

    move-object/from16 v0, p8

    if-nez v31, :cond_11

    invoke-virtual {v8, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_10

    const/high16 v31, 0x800000

    goto :goto_b

    :cond_10
    const/high16 v31, 0x400000

    :goto_b
    or-int v18, v18, v31

    :cond_11
    :goto_c
    const/high16 v31, 0x6000000

    and-int v31, p18, v31

    if-nez v31, :cond_13

    invoke-virtual {v8, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_12

    const/high16 v31, 0x4000000

    goto :goto_d

    :cond_12
    const/high16 v31, 0x2000000

    :goto_d
    or-int v18, v18, v31

    :cond_13
    const/high16 v31, 0x30000000

    and-int v31, p18, v31

    if-nez v31, :cond_15

    invoke-virtual {v8, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_14

    const/high16 v31, 0x20000000

    goto :goto_e

    :cond_14
    const/high16 v31, 0x10000000

    :goto_e
    or-int v18, v18, v31

    :cond_15
    and-int/lit8 v31, v4, 0x6

    if-nez v31, :cond_17

    invoke-virtual {v8, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_16

    move/from16 v16, v17

    :cond_16
    or-int v16, v4, v16

    goto :goto_f

    :cond_17
    move/from16 v16, v4

    :goto_f
    and-int/lit8 v17, v4, 0x30

    if-nez v17, :cond_19

    invoke-virtual {v8, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    move/from16 v19, v20

    :cond_18
    or-int v16, v16, v19

    :cond_19
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1b

    invoke-virtual {v8, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_10

    :cond_1a
    move/from16 v21, v22

    :goto_10
    or-int v16, v16, v21

    :cond_1b
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_1d

    move-object/from16 v0, p14

    invoke-virtual {v8, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    move/from16 v23, v24

    :cond_1c
    or-int v16, v16, v23

    goto :goto_11

    :cond_1d
    move-object/from16 v0, p14

    :goto_11
    move/from16 v17, v9

    and-int/lit16 v9, v4, 0x6000

    if-nez v9, :cond_1f

    move-object/from16 v9, p15

    invoke-virtual {v8, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1e

    move/from16 v25, v26

    :cond_1e
    or-int v16, v16, v25

    goto :goto_12

    :cond_1f
    move-object/from16 v9, p15

    :goto_12
    and-int v19, v4, v30

    move-object/from16 v4, p16

    if-nez v19, :cond_21

    invoke-virtual {v8, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_20

    move/from16 v28, v29

    :cond_20
    or-int v16, v16, v28

    :cond_21
    const v19, 0x12492493

    and-int v15, v18, v19

    const v4, 0x12492492

    const/4 v9, 0x1

    if-ne v15, v4, :cond_23

    const v4, 0x12493

    and-int v4, v16, v4

    const v15, 0x12492

    if-eq v4, v15, :cond_22

    goto :goto_13

    :cond_22
    const/4 v4, 0x0

    goto :goto_14

    :cond_23
    :goto_13
    move v4, v9

    :goto_14
    and-int/lit8 v15, v18, 0x1

    invoke-virtual {v8, v15, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_31

    if-eqz v27, :cond_24

    sget-object v4, Loc1;->h:Loc1;

    goto :goto_15

    :cond_24
    move-object/from16 v4, p7

    :goto_15
    sget-object v15, Ll30;->a:Ldf1;

    if-eqz v17, :cond_26

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_25

    sget-object v9, Ljv;->f:Ljv;

    invoke-virtual {v8, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, Lra1;

    goto :goto_16

    :cond_26
    move-object/from16 v9, p8

    :goto_16
    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_27

    new-instance v0, Lsv;

    invoke-direct {v0}, Lsv;-><init>()V

    invoke-virtual {v8, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v22, v0

    check-cast v22, Lsv;

    sget-object v0, Lh40;->h:Lwi3;

    invoke-virtual {v8, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg0;

    move-object/from16 p7, v15

    invoke-static {v1, v8}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v15

    invoke-static {v2, v8}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v1

    invoke-static {v3, v8}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3, v8}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v3

    move-object/from16 p8, v2

    new-instance v2, Lrb2;

    invoke-direct {v2, v5, v6}, Lrb2;-><init>(J)V

    invoke-static {v2, v8}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v2

    invoke-static {v7, v8}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v5

    invoke-static {v4, v8}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v6

    move-object/from16 v18, v4

    invoke-static {v9, v8}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v4

    invoke-static {v10, v8}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v7

    move-object/from16 v36, v9

    invoke-static {v11, v8}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v9

    invoke-static {v12, v8}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v10

    invoke-static {v13, v8}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v11

    invoke-static {v14, v8}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v12

    move-object/from16 v13, p14

    invoke-static {v13, v8}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v14

    sget-object v13, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    move-object/from16 v37, v12

    move-object/from16 v12, p15

    invoke-interface {v12, v13}, Lv52;->e(Lv52;)Lv52;

    move-result-object v13

    invoke-virtual {v8, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v8, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v8, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v8, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v8, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v8, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v8, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v8, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v8, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    move-object/from16 v24, v0

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v1

    move-object/from16 v1, p7

    if-nez v20, :cond_29

    if-ne v0, v1, :cond_28

    goto :goto_17

    :cond_28
    move-object/from16 p7, v1

    move-object v12, v4

    move-object v1, v7

    move-object/from16 v4, v28

    move-object v7, v5

    move-object v5, v3

    move-object v3, v15

    move-object v15, v6

    move-object v6, v2

    move-object/from16 v2, v24

    goto :goto_18

    :cond_29
    :goto_17
    new-instance v23, Llv;

    move-object/from16 v29, v2

    move-object/from16 v25, v3

    move-object/from16 v31, v4

    move-object/from16 v26, v5

    move-object/from16 v30, v6

    move-object/from16 v32, v7

    move-object/from16 v27, v15

    invoke-direct/range {v23 .. v32}, Llv;-><init>(Lpg0;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;)V

    move-object/from16 p7, v1

    move-object/from16 v0, v23

    move-object/from16 v2, v24

    move-object/from16 v5, v25

    move-object/from16 v7, v26

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v6, v29

    move-object/from16 v15, v30

    move-object/from16 v12, v31

    move-object/from16 v1, v32

    invoke-virtual {v8, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_18
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v35, v10

    sget-object v10, Ltx3;->a:Ltx3;

    invoke-static {v13, v10, v0}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v0

    invoke-virtual {v8, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v8, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v13, v13, v20

    move-object/from16 v25, v5

    move-object/from16 v5, p8

    invoke-virtual {v8, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v13, v13, v20

    invoke-virtual {v8, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v13, v13, v20

    invoke-virtual {v8, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v13, v13, v20

    invoke-virtual {v8, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v13, v13, v20

    invoke-virtual {v8, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v13, v13, v20

    invoke-virtual {v8, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v13, v13, v20

    invoke-virtual {v8, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v13, v13, v20

    invoke-virtual {v8, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v13, v13, v20

    invoke-virtual {v8, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v13, v13, v20

    invoke-virtual {v8, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v13, v13, v20

    invoke-virtual {v8, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v13, v13, v20

    move-object/from16 v32, v1

    move-object/from16 v1, v35

    invoke-virtual {v8, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v13, v13, v20

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_2b

    move-object/from16 v13, p7

    if-ne v1, v13, :cond_2a

    goto :goto_19

    :cond_2a
    move-object v2, v14

    move-object/from16 v5, v25

    goto :goto_1a

    :cond_2b
    move-object/from16 v13, p7

    :goto_19
    new-instance v20, Lpv;

    move-object/from16 v21, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 v24, v7

    move-object/from16 v33, v9

    move-object/from16 v34, v11

    move-object/from16 v30, v12

    move-object/from16 v29, v15

    move-object/from16 v23, v25

    move-object/from16 v31, v32

    move-object/from16 v25, v5

    move-object/from16 v32, v14

    invoke-direct/range {v20 .. v35}, Lpv;-><init>(Lpg0;Lsv;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;Lq82;)V

    move-object/from16 v1, v20

    move-object/from16 v5, v23

    move-object/from16 v2, v32

    invoke-virtual {v8, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_1a
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v10, v1}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v0

    move-object/from16 v1, v37

    invoke-virtual {v8, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2d

    if-ne v4, v13, :cond_2c

    goto :goto_1b

    :cond_2c
    const/4 v3, 0x0

    goto :goto_1c

    :cond_2d
    :goto_1b
    new-instance v4, Lrv;

    const/4 v3, 0x0

    invoke-direct {v4, v1, v5, v2, v3}, Lrv;-><init>(Lq82;Lq82;Lq82;I)V

    invoke-virtual {v8, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v10, v4}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v0

    sget-object v1, Lpm0;->f:Lwo;

    invoke-static {v1, v3}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v1

    iget-wide v2, v8, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lt30;->l()Lak2;

    move-result-object v3

    invoke-static {v8, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v4, Li30;->b:Lh30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh30;->b:Lg40;

    invoke-virtual {v8}, Lt30;->e0()V

    iget-boolean v5, v8, Lt30;->S:Z

    if-eqz v5, :cond_2e

    invoke-virtual {v8, v4}, Lt30;->k(Lga1;)V

    goto :goto_1d

    :cond_2e
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_1d
    sget-object v4, Lh30;->f:Lfc;

    invoke-static {v8, v4, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {v8, v1, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v3, v8, Lt30;->S:Z

    if-nez v3, :cond_2f

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    :cond_2f
    invoke-static {v2, v8, v2, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_30
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {v8, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v16, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p16

    invoke-virtual {v4, v8, v0}, Lk20;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lt30;->p(Z)V

    move-object/from16 v9, v36

    goto :goto_1e

    :cond_31
    move-object/from16 v4, p16

    invoke-virtual {v8}, Lt30;->U()V

    move-object/from16 v18, p7

    move-object/from16 v9, p8

    :goto_1e
    invoke-virtual {v8}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_32

    move-object v1, v0

    new-instance v0, Liv;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v38, v1

    move-object/from16 v17, v4

    move-object/from16 v8, v18

    move-object/from16 v1, p0

    move/from16 v4, p3

    move/from16 v18, p18

    invoke-direct/range {v0 .. v20}, Liv;-><init>(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/util/Set;FJLv30;Loc1;Lra1;Lra1;Lva1;Lwa1;Lva1;Lva1;Lra1;Lv52;Lk20;III)V

    move-object/from16 v1, v38

    iput-object v0, v1, Lgu2;->d:Lva1;

    :cond_32
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lga1;Lga1;Lga1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lra1;ILjava/util/List;Ljava/lang/String;Lra1;ZZLga1;ZZLga1;ZLga1;ZLga1;ZLjava/util/List;Ljava/util/List;Lra1;Ljava/util/List;Lra1;Ljava/lang/String;Lga1;Lga1;Lga1;Lga1;Lga1;ZLga1;Lv33;Lra1;Lga1;Lga1;JILv52;Lt30;IIIIII)V
    .locals 80

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v14, p13

    move-object/from16 v0, p47

    move/from16 v1, p48

    move/from16 v2, p49

    move/from16 v3, p52

    move/from16 v4, p53

    sget-object v5, Lpm0;->f:Lwo;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, -0x45eb3e1a

    invoke-virtual {v0, v6}, Lt30;->c0(I)Lt30;

    and-int/lit8 v6, v1, 0x6

    if-nez v6, :cond_1

    move-object/from16 v6, p0

    invoke-virtual {v0, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p0

    move v11, v1

    :goto_1
    and-int/lit16 v12, v1, 0xc00

    if-nez v12, :cond_3

    move-object/from16 v12, p3

    invoke-virtual {v0, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x800

    goto :goto_2

    :cond_2
    const/16 v16, 0x400

    :goto_2
    or-int v11, v11, v16

    goto :goto_3

    :cond_3
    move-object/from16 v12, p3

    :goto_3
    and-int/lit16 v10, v1, 0x6000

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-nez v10, :cond_5

    move-object/from16 v10, p4

    invoke-virtual {v0, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_4

    move/from16 v19, v18

    goto :goto_4

    :cond_4
    move/from16 v19, v17

    :goto_4
    or-int v11, v11, v19

    goto :goto_5

    :cond_5
    move-object/from16 v10, p4

    :goto_5
    and-int/lit8 v19, v3, 0x20

    const/high16 v20, 0x10000

    const/high16 v21, 0x20000

    const/high16 v22, 0x30000

    if-eqz v19, :cond_6

    or-int v11, v11, v22

    move-object/from16 v13, p5

    goto :goto_7

    :cond_6
    and-int v23, v1, v22

    move-object/from16 v13, p5

    if-nez v23, :cond_8

    invoke-virtual {v0, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_7

    move/from16 v24, v21

    goto :goto_6

    :cond_7
    move/from16 v24, v20

    :goto_6
    or-int v11, v11, v24

    :cond_8
    :goto_7
    and-int/lit8 v24, v3, 0x40

    const/high16 v25, 0x80000

    const/high16 v26, 0x100000

    const/high16 v27, 0x180000

    if-eqz v24, :cond_9

    or-int v11, v11, v27

    move-object/from16 v15, p6

    goto :goto_9

    :cond_9
    move-object/from16 v15, p6

    invoke-virtual {v0, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_a

    move/from16 v29, v26

    goto :goto_8

    :cond_a
    move/from16 v29, v25

    :goto_8
    or-int v11, v11, v29

    :goto_9
    const/high16 v29, 0xc00000

    and-int v30, v1, v29

    const/high16 v31, 0x400000

    const/high16 v32, 0x800000

    if-nez v30, :cond_c

    invoke-virtual {v0, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_b

    move/from16 v30, v32

    goto :goto_a

    :cond_b
    move/from16 v30, v31

    :goto_a
    or-int v11, v11, v30

    :cond_c
    const/high16 v30, 0x6000000

    and-int v33, v1, v30

    const/high16 v34, 0x2000000

    const/high16 v35, 0x4000000

    if-nez v33, :cond_e

    invoke-virtual {v0, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_d

    move/from16 v33, v35

    goto :goto_b

    :cond_d
    move/from16 v33, v34

    :goto_b
    or-int v11, v11, v33

    :cond_e
    and-int/lit16 v7, v3, 0x200

    const/high16 v36, 0x10000000

    const/high16 v37, 0x20000000

    const/high16 v38, 0x30000000

    if-eqz v7, :cond_f

    or-int v11, v11, v38

    move-object/from16 v1, p9

    goto :goto_d

    :cond_f
    move-object/from16 v1, p9

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_10

    move/from16 v39, v37

    goto :goto_c

    :cond_10
    move/from16 v39, v36

    :goto_c
    or-int v11, v11, v39

    :goto_d
    and-int/lit16 v1, v3, 0x400

    if-eqz v1, :cond_11

    or-int/lit8 v39, v2, 0x6

    move/from16 v40, v1

    move-object/from16 v1, p10

    goto :goto_f

    :cond_11
    move/from16 v40, v1

    move-object/from16 v1, p10

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_12

    const/16 v39, 0x4

    goto :goto_e

    :cond_12
    const/16 v39, 0x2

    :goto_e
    or-int v39, v2, v39

    :goto_f
    and-int/lit16 v1, v3, 0x800

    const/16 v41, 0x20

    move/from16 v42, v1

    const/16 v1, 0x30

    if-eqz v42, :cond_13

    or-int/lit8 v39, v39, 0x30

    move/from16 v44, v1

    :goto_10
    move-object/from16 v1, p12

    goto :goto_12

    :cond_13
    move/from16 v44, v1

    move/from16 v1, p11

    invoke-virtual {v0, v1}, Lt30;->d(I)Z

    move-result v45

    if-eqz v45, :cond_14

    move/from16 v45, v41

    goto :goto_11

    :cond_14
    const/16 v45, 0x10

    :goto_11
    or-int v39, v39, v45

    goto :goto_10

    :goto_12
    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v45

    const/16 v46, 0x80

    const/16 v47, 0x100

    if-eqz v45, :cond_15

    move/from16 v45, v47

    goto :goto_13

    :cond_15
    move/from16 v45, v46

    :goto_13
    or-int v39, v39, v45

    and-int/lit16 v1, v2, 0xc00

    if-nez v1, :cond_17

    invoke-virtual {v0, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x800

    goto :goto_14

    :cond_16
    const/16 v1, 0x400

    :goto_14
    or-int v39, v39, v1

    :cond_17
    move/from16 v1, v39

    and-int/lit16 v2, v3, 0x4000

    if-eqz v2, :cond_18

    or-int/lit16 v1, v1, 0x6000

    move/from16 v39, v1

    move-object/from16 v1, p14

    goto :goto_16

    :cond_18
    move/from16 v39, v1

    move-object/from16 v1, p14

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v45

    if-eqz v45, :cond_19

    move/from16 v45, v18

    goto :goto_15

    :cond_19
    move/from16 v45, v17

    :goto_15
    or-int v39, v39, v45

    :goto_16
    const v45, 0x8000

    and-int v45, v3, v45

    if-eqz v45, :cond_1a

    or-int v39, v39, v22

    move/from16 v1, p15

    goto :goto_18

    :cond_1a
    move/from16 v1, p15

    invoke-virtual {v0, v1}, Lt30;->g(Z)Z

    move-result v48

    if-eqz v48, :cond_1b

    move/from16 v48, v21

    goto :goto_17

    :cond_1b
    move/from16 v48, v20

    :goto_17
    or-int v39, v39, v48

    :goto_18
    and-int v48, v3, v20

    if-eqz v48, :cond_1c

    or-int v39, v39, v27

    move/from16 v1, p16

    goto :goto_1a

    :cond_1c
    move/from16 v1, p16

    invoke-virtual {v0, v1}, Lt30;->g(Z)Z

    move-result v49

    if-eqz v49, :cond_1d

    move/from16 v49, v26

    goto :goto_19

    :cond_1d
    move/from16 v49, v25

    :goto_19
    or-int v39, v39, v49

    :goto_1a
    and-int v49, v3, v21

    if-eqz v49, :cond_1e

    or-int v39, v39, v29

    move-object/from16 v1, p17

    goto :goto_1c

    :cond_1e
    move-object/from16 v1, p17

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v50

    if-eqz v50, :cond_1f

    move/from16 v50, v32

    goto :goto_1b

    :cond_1f
    move/from16 v50, v31

    :goto_1b
    or-int v39, v39, v50

    :goto_1c
    const/high16 v50, 0x40000

    and-int v50, v3, v50

    if-eqz v50, :cond_20

    or-int v39, v39, v30

    move/from16 v1, p18

    goto :goto_1e

    :cond_20
    move/from16 v1, p18

    invoke-virtual {v0, v1}, Lt30;->g(Z)Z

    move-result v51

    if-eqz v51, :cond_21

    move/from16 v51, v35

    goto :goto_1d

    :cond_21
    move/from16 v51, v34

    :goto_1d
    or-int v39, v39, v51

    :goto_1e
    and-int v51, v3, v25

    if-eqz v51, :cond_22

    or-int v39, v39, v38

    :goto_1f
    move/from16 v1, v39

    goto :goto_21

    :cond_22
    move/from16 v1, p19

    invoke-virtual {v0, v1}, Lt30;->g(Z)Z

    move-result v52

    if-eqz v52, :cond_23

    move/from16 v52, v37

    goto :goto_20

    :cond_23
    move/from16 v52, v36

    :goto_20
    or-int v39, v39, v52

    goto :goto_1f

    :goto_21
    and-int v39, v3, v26

    move/from16 v52, v2

    move-object/from16 v2, p20

    if-eqz v39, :cond_24

    const/16 v54, 0x6

    goto :goto_22

    :cond_24
    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v54

    if-eqz v54, :cond_25

    const/16 v54, 0x4

    goto :goto_22

    :cond_25
    const/16 v54, 0x2

    :goto_22
    const/high16 v55, 0x200000

    and-int v55, v3, v55

    if-eqz v55, :cond_26

    or-int/lit8 v54, v54, 0x30

    :goto_23
    move/from16 v2, v54

    goto :goto_25

    :cond_26
    move/from16 v2, p21

    invoke-virtual {v0, v2}, Lt30;->g(Z)Z

    move-result v56

    if-eqz v56, :cond_27

    move/from16 v56, v41

    goto :goto_24

    :cond_27
    const/16 v56, 0x10

    :goto_24
    or-int v54, v54, v56

    goto :goto_23

    :goto_25
    and-int v54, v3, v31

    if-eqz v54, :cond_28

    or-int/lit16 v2, v2, 0x180

    goto :goto_27

    :cond_28
    move/from16 v56, v2

    move-object/from16 v2, p22

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v57

    if-eqz v57, :cond_29

    move/from16 v57, v47

    goto :goto_26

    :cond_29
    move/from16 v57, v46

    :goto_26
    or-int v56, v56, v57

    move/from16 v2, v56

    :goto_27
    and-int v56, v3, v32

    if-eqz v56, :cond_2a

    or-int/lit16 v2, v2, 0xc00

    goto :goto_29

    :cond_2a
    move/from16 v57, v2

    move/from16 v2, p23

    invoke-virtual {v0, v2}, Lt30;->g(Z)Z

    move-result v58

    if-eqz v58, :cond_2b

    const/16 v58, 0x800

    goto :goto_28

    :cond_2b
    const/16 v58, 0x400

    :goto_28
    or-int v57, v57, v58

    move/from16 v2, v57

    :goto_29
    const/high16 v57, 0x1000000

    and-int v57, v3, v57

    if-eqz v57, :cond_2c

    or-int/lit16 v2, v2, 0x6000

    move/from16 v58, v2

    move-object/from16 v2, p24

    goto :goto_2b

    :cond_2c
    move/from16 v58, v2

    move-object/from16 v2, p24

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v59

    if-eqz v59, :cond_2d

    move/from16 v59, v18

    goto :goto_2a

    :cond_2d
    move/from16 v59, v17

    :goto_2a
    or-int v58, v58, v59

    :goto_2b
    and-int v59, v3, v34

    if-eqz v59, :cond_2e

    or-int v58, v58, v22

    move/from16 v2, p25

    goto :goto_2d

    :cond_2e
    move/from16 v2, p25

    invoke-virtual {v0, v2}, Lt30;->g(Z)Z

    move-result v60

    if-eqz v60, :cond_2f

    move/from16 v60, v21

    goto :goto_2c

    :cond_2f
    move/from16 v60, v20

    :goto_2c
    or-int v58, v58, v60

    :goto_2d
    and-int v60, v3, v35

    if-eqz v60, :cond_30

    or-int v58, v58, v27

    move-object/from16 v2, p26

    goto :goto_2f

    :cond_30
    move-object/from16 v2, p26

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v61

    if-eqz v61, :cond_31

    move/from16 v61, v26

    goto :goto_2e

    :cond_31
    move/from16 v61, v25

    :goto_2e
    or-int v58, v58, v61

    :goto_2f
    const/high16 v61, 0x8000000

    and-int v61, v3, v61

    if-eqz v61, :cond_32

    or-int v58, v58, v29

    move-object/from16 v2, p27

    goto :goto_31

    :cond_32
    move-object/from16 v2, p27

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v62

    if-eqz v62, :cond_33

    move/from16 v62, v32

    goto :goto_30

    :cond_33
    move/from16 v62, v31

    :goto_30
    or-int v58, v58, v62

    :goto_31
    and-int v62, v3, v36

    if-eqz v62, :cond_34

    or-int v58, v58, v30

    move-object/from16 v2, p28

    goto :goto_33

    :cond_34
    move-object/from16 v2, p28

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v63

    if-eqz v63, :cond_35

    move/from16 v63, v35

    goto :goto_32

    :cond_35
    move/from16 v63, v34

    :goto_32
    or-int v58, v58, v63

    :goto_33
    and-int v63, v3, v37

    if-eqz v63, :cond_36

    or-int v58, v58, v38

    move-object/from16 v2, p29

    goto :goto_35

    :cond_36
    move-object/from16 v2, p29

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v64

    if-eqz v64, :cond_37

    move/from16 v64, v37

    goto :goto_34

    :cond_37
    move/from16 v64, v36

    :goto_34
    or-int v58, v58, v64

    :goto_35
    const/high16 v64, 0x40000000    # 2.0f

    and-int v64, v3, v64

    if-eqz v64, :cond_38

    or-int/lit8 v65, p50, 0x6

    move-object/from16 v2, p30

    goto :goto_37

    :cond_38
    move-object/from16 v2, p30

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v65

    if-eqz v65, :cond_39

    const/16 v65, 0x4

    goto :goto_36

    :cond_39
    const/16 v65, 0x2

    :goto_36
    or-int v65, p50, v65

    :goto_37
    and-int/lit8 v66, v4, 0x1

    if-eqz v66, :cond_3a

    or-int/lit8 v65, v65, 0x30

    :goto_38
    move/from16 v2, v65

    goto :goto_3a

    :cond_3a
    move-object/from16 v2, p31

    invoke-virtual {v0, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v67

    if-eqz v67, :cond_3b

    move/from16 v67, v41

    goto :goto_39

    :cond_3b
    const/16 v67, 0x10

    :goto_39
    or-int v65, v65, v67

    goto :goto_38

    :goto_3a
    and-int/lit8 v65, v4, 0x2

    if-eqz v65, :cond_3c

    or-int/lit16 v2, v2, 0x180

    goto :goto_3c

    :cond_3c
    move/from16 v67, v2

    move-object/from16 v2, p32

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v68

    if-eqz v68, :cond_3d

    move/from16 v68, v47

    goto :goto_3b

    :cond_3d
    move/from16 v68, v46

    :goto_3b
    or-int v67, v67, v68

    move/from16 v2, v67

    :goto_3c
    and-int/lit8 v67, v4, 0x4

    if-eqz v67, :cond_3e

    or-int/lit16 v2, v2, 0xc00

    goto :goto_3e

    :cond_3e
    move/from16 v68, v2

    move-object/from16 v2, p33

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v69

    if-eqz v69, :cond_3f

    const/16 v69, 0x800

    goto :goto_3d

    :cond_3f
    const/16 v69, 0x400

    :goto_3d
    or-int v68, v68, v69

    move/from16 v2, v68

    :goto_3e
    and-int/lit8 v68, v4, 0x8

    if-eqz v68, :cond_40

    or-int/lit16 v2, v2, 0x6000

    move/from16 v69, v2

    move-object/from16 v2, p34

    goto :goto_40

    :cond_40
    move/from16 v69, v2

    move-object/from16 v2, p34

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v70

    if-eqz v70, :cond_41

    move/from16 v70, v18

    goto :goto_3f

    :cond_41
    move/from16 v70, v17

    :goto_3f
    or-int v69, v69, v70

    :goto_40
    and-int/lit8 v70, v4, 0x10

    if-eqz v70, :cond_42

    or-int v20, v69, v22

    move-object/from16 v2, p35

    goto :goto_41

    :cond_42
    move-object/from16 v2, p35

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v71

    if-eqz v71, :cond_43

    move/from16 v20, v21

    :cond_43
    or-int v20, v69, v20

    :goto_41
    and-int/lit8 v21, v4, 0x20

    if-eqz v21, :cond_44

    or-int v20, v20, v27

    move-object/from16 v2, p36

    goto :goto_42

    :cond_44
    move-object/from16 v2, p36

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v69

    if-eqz v69, :cond_45

    move/from16 v25, v26

    :cond_45
    or-int v20, v20, v25

    :goto_42
    and-int/lit8 v25, v4, 0x40

    if-eqz v25, :cond_46

    or-int v20, v20, v29

    move/from16 v2, p37

    goto :goto_43

    :cond_46
    move/from16 v2, p37

    invoke-virtual {v0, v2}, Lt30;->g(Z)Z

    move-result v26

    if-eqz v26, :cond_47

    move/from16 v31, v32

    :cond_47
    or-int v20, v20, v31

    :goto_43
    and-int/lit16 v2, v4, 0x80

    if-eqz v2, :cond_49

    or-int v20, v20, v30

    :cond_48
    move/from16 v26, v2

    move-object/from16 v2, p38

    goto :goto_44

    :cond_49
    and-int v26, p50, v30

    if-nez v26, :cond_48

    move/from16 v26, v2

    move-object/from16 v2, p38

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_4a

    move/from16 v34, v35

    :cond_4a
    or-int v20, v20, v34

    :goto_44
    and-int/lit16 v2, v4, 0x100

    if-eqz v2, :cond_4b

    or-int v20, v20, v38

    move/from16 v30, v2

    goto :goto_47

    :cond_4b
    if-nez p39, :cond_4c

    const/16 v29, -0x1

    :goto_45
    move/from16 v30, v2

    move/from16 v2, v29

    goto :goto_46

    :cond_4c
    invoke-virtual/range {p39 .. p39}, Ljava/lang/Enum;->ordinal()I

    move-result v29

    goto :goto_45

    :goto_46
    invoke-virtual {v0, v2}, Lt30;->d(I)Z

    move-result v2

    if-eqz v2, :cond_4d

    move/from16 v36, v37

    :cond_4d
    or-int v20, v20, v36

    :goto_47
    and-int/lit16 v2, v4, 0x200

    if-eqz v2, :cond_4e

    or-int/lit8 v16, p51, 0x6

    move/from16 v29, v2

    move-object/from16 v2, p40

    goto :goto_49

    :cond_4e
    move/from16 v29, v2

    move-object/from16 v2, p40

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_4f

    const/16 v16, 0x4

    goto :goto_48

    :cond_4f
    const/16 v16, 0x2

    :goto_48
    or-int v16, p51, v16

    :goto_49
    and-int/lit16 v2, v4, 0x400

    if-eqz v2, :cond_50

    or-int/lit8 v16, v16, 0x30

    move/from16 v31, v2

    :goto_4a
    move/from16 v2, v16

    goto :goto_4c

    :cond_50
    and-int/lit8 v31, p51, 0x30

    if-nez v31, :cond_52

    move/from16 v31, v2

    move-object/from16 v2, p41

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_51

    goto :goto_4b

    :cond_51
    const/16 v41, 0x10

    :goto_4b
    or-int v16, v16, v41

    goto :goto_4a

    :cond_52
    move/from16 v31, v2

    move-object/from16 v2, p41

    goto :goto_4a

    :goto_4c
    and-int/lit16 v3, v4, 0x800

    if-eqz v3, :cond_53

    or-int/lit16 v2, v2, 0x180

    goto :goto_4d

    :cond_53
    move/from16 v16, v2

    move-object/from16 v2, p42

    invoke-virtual {v0, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_54

    move/from16 v46, v47

    :cond_54
    or-int v16, v16, v46

    move/from16 v2, v16

    :goto_4d
    move/from16 v16, v3

    and-int/lit16 v3, v4, 0x1000

    if-eqz v3, :cond_55

    or-int/lit16 v2, v2, 0xc00

    move/from16 v32, v3

    goto :goto_4f

    :cond_55
    move/from16 v34, v2

    move/from16 v32, v3

    move-wide/from16 v2, p43

    invoke-virtual {v0, v2, v3}, Lt30;->e(J)Z

    move-result v35

    if-eqz v35, :cond_56

    const/16 v28, 0x800

    goto :goto_4e

    :cond_56
    const/16 v28, 0x400

    :goto_4e
    or-int v23, v34, v28

    move/from16 v2, v23

    :goto_4f
    and-int/lit16 v3, v4, 0x2000

    if-eqz v3, :cond_57

    or-int/lit16 v2, v2, 0x6000

    move/from16 v17, v2

    move/from16 v2, p45

    goto :goto_50

    :cond_57
    move/from16 v23, v2

    move/from16 v2, p45

    invoke-virtual {v0, v2}, Lt30;->d(I)Z

    move-result v28

    if-eqz v28, :cond_58

    move/from16 v17, v18

    :cond_58
    or-int v17, v23, v17

    :goto_50
    or-int v17, v17, v22

    const v18, 0x12492403

    and-int v2, v11, v18

    move/from16 v18, v3

    const v3, 0x12492402

    if-ne v2, v3, :cond_5a

    const v2, 0x12492493

    and-int v3, v1, v2

    move/from16 v23, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_5a

    and-int v3, v58, v23

    if-ne v3, v2, :cond_5a

    and-int v3, v20, v23

    if-ne v3, v2, :cond_5a

    const v2, 0x12493

    and-int v2, v17, v2

    const v3, 0x12492

    if-eq v2, v3, :cond_59

    goto :goto_51

    :cond_59
    const/4 v2, 0x0

    goto :goto_52

    :cond_5a
    :goto_51
    const/4 v2, 0x1

    :goto_52
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v0, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_b8

    const/16 v2, 0xa

    sget-object v3, Ll30;->a:Ldf1;

    if-eqz v19, :cond_5c

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_5b

    new-instance v13, Lcn0;

    invoke-direct {v13, v2}, Lcn0;-><init>(I)V

    invoke-virtual {v0, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5b
    check-cast v13, Lga1;

    :cond_5c
    const/16 v19, 0x0

    if-eqz v24, :cond_5d

    move-object/from16 v15, v19

    :cond_5d
    if-eqz v7, :cond_5e

    const-string v7, ""

    goto :goto_53

    :cond_5e
    move-object/from16 v7, p9

    :goto_53
    if-eqz v40, :cond_60

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5f

    new-instance v2, Lol0;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lol0;-><init>(I)V

    invoke-virtual {v0, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v2, Lra1;

    goto :goto_54

    :cond_60
    move-object/from16 v2, p10

    :goto_54
    if-eqz v42, :cond_61

    const/4 v4, 0x0

    goto :goto_55

    :cond_61
    move/from16 v4, p11

    :goto_55
    move-object/from16 p5, v2

    if-eqz v52, :cond_63

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_62

    new-instance v2, Lol0;

    const/4 v6, 0x5

    invoke-direct {v2, v6}, Lol0;-><init>(I)V

    invoke-virtual {v0, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_62
    check-cast v2, Lra1;

    goto :goto_56

    :cond_63
    move-object/from16 v2, p14

    :goto_56
    if-eqz v45, :cond_64

    const/4 v6, 0x1

    goto :goto_57

    :cond_64
    move/from16 v6, p15

    :goto_57
    move-object/from16 p6, v2

    if-eqz v48, :cond_65

    const/4 v2, 0x0

    :goto_58
    move/from16 p9, v6

    goto :goto_59

    :cond_65
    move/from16 v2, p16

    goto :goto_58

    :goto_59
    if-eqz v49, :cond_67

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_66

    new-instance v6, Lcn0;

    move-object/from16 v24, v7

    const/16 v7, 0x12

    invoke-direct {v6, v7}, Lcn0;-><init>(I)V

    invoke-virtual {v0, v6}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_66
    move-object/from16 v24, v7

    :goto_5a
    check-cast v6, Lga1;

    goto :goto_5b

    :cond_67
    move-object/from16 v24, v7

    move-object/from16 v6, p17

    :goto_5b
    if-eqz v50, :cond_68

    const/4 v7, 0x0

    goto :goto_5c

    :cond_68
    move/from16 v7, p18

    :goto_5c
    if-eqz v51, :cond_69

    const/16 v28, 0x1

    :goto_5d
    move-object/from16 p11, v6

    goto :goto_5e

    :cond_69
    move/from16 v28, p19

    goto :goto_5d

    :goto_5e
    if-eqz v39, :cond_6b

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6a

    new-instance v6, Lcn0;

    const/16 v8, 0x13

    invoke-direct {v6, v8}, Lcn0;-><init>(I)V

    invoke-virtual {v0, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6a
    check-cast v6, Lga1;

    goto :goto_5f

    :cond_6b
    move-object/from16 v6, p20

    :goto_5f
    if-eqz v55, :cond_6c

    const/4 v8, 0x0

    :goto_60
    move-object/from16 v35, v6

    goto :goto_61

    :cond_6c
    move/from16 v8, p21

    goto :goto_60

    :goto_61
    if-eqz v54, :cond_6e

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6d

    new-instance v6, Lcn0;

    move/from16 v37, v8

    const/16 v8, 0x14

    invoke-direct {v6, v8}, Lcn0;-><init>(I)V

    invoke-virtual {v0, v6}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_62

    :cond_6d
    move/from16 v37, v8

    :goto_62
    check-cast v6, Lga1;

    goto :goto_63

    :cond_6e
    move/from16 v37, v8

    move-object/from16 v6, p22

    :goto_63
    if-eqz v56, :cond_6f

    const/4 v8, 0x0

    :goto_64
    move-object/from16 v38, v6

    goto :goto_65

    :cond_6f
    move/from16 v8, p23

    goto :goto_64

    :goto_65
    if-eqz v57, :cond_71

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_70

    new-instance v6, Lcn0;

    move/from16 v40, v8

    const/16 v8, 0x15

    invoke-direct {v6, v8}, Lcn0;-><init>(I)V

    invoke-virtual {v0, v6}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_66

    :cond_70
    move/from16 v40, v8

    :goto_66
    check-cast v6, Lga1;

    goto :goto_67

    :cond_71
    move/from16 v40, v8

    move-object/from16 v6, p24

    :goto_67
    if-eqz v59, :cond_72

    const/4 v8, 0x0

    goto :goto_68

    :cond_72
    move/from16 v8, p25

    :goto_68
    sget-object v41, Lax0;->e:Lax0;

    if-eqz v60, :cond_73

    move-object/from16 v42, v41

    goto :goto_69

    :cond_73
    move-object/from16 v42, p26

    :goto_69
    move-object/from16 v45, v6

    if-eqz v61, :cond_74

    move-object/from16 v6, v41

    goto :goto_6a

    :cond_74
    move-object/from16 v6, p27

    :goto_6a
    move/from16 v46, v8

    if-eqz v62, :cond_76

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_75

    new-instance v8, Lol0;

    const/4 v9, 0x6

    invoke-direct {v8, v9}, Lol0;-><init>(I)V

    invoke-virtual {v0, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_75
    check-cast v8, Lra1;

    goto :goto_6b

    :cond_76
    move-object/from16 v8, p28

    :goto_6b
    if-eqz v63, :cond_77

    move-object/from16 v9, v41

    goto :goto_6c

    :cond_77
    move-object/from16 v9, p29

    :goto_6c
    move-object/from16 v41, v8

    if-eqz v64, :cond_79

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_78

    new-instance v8, Lol0;

    const/4 v10, 0x7

    invoke-direct {v8, v10}, Lol0;-><init>(I)V

    invoke-virtual {v0, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_78
    check-cast v8, Lra1;

    goto :goto_6d

    :cond_79
    move-object/from16 v8, p30

    :goto_6d
    if-eqz v66, :cond_7a

    goto :goto_6e

    :cond_7a
    move-object/from16 v19, p31

    :goto_6e
    if-eqz v65, :cond_7c

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_7b

    new-instance v10, Lcn0;

    move/from16 v48, v11

    const/16 v11, 0x16

    invoke-direct {v10, v11}, Lcn0;-><init>(I)V

    invoke-virtual {v0, v10}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_6f

    :cond_7b
    move/from16 v48, v11

    :goto_6f
    check-cast v10, Lga1;

    goto :goto_70

    :cond_7c
    move/from16 v48, v11

    move-object/from16 v10, p32

    :goto_70
    if-eqz v67, :cond_7e

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_7d

    new-instance v11, Lcn0;

    move-object/from16 v49, v10

    const/16 v10, 0xb

    invoke-direct {v11, v10}, Lcn0;-><init>(I)V

    invoke-virtual {v0, v11}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_71

    :cond_7d
    move-object/from16 v49, v10

    :goto_71
    move-object v10, v11

    check-cast v10, Lga1;

    goto :goto_72

    :cond_7e
    move-object/from16 v49, v10

    move-object/from16 v10, p33

    :goto_72
    if-eqz v68, :cond_80

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_7f

    new-instance v11, Lcn0;

    move-object/from16 v51, v10

    const/16 v10, 0xc

    invoke-direct {v11, v10}, Lcn0;-><init>(I)V

    invoke-virtual {v0, v11}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_73

    :cond_7f
    move-object/from16 v51, v10

    :goto_73
    move-object v10, v11

    check-cast v10, Lga1;

    goto :goto_74

    :cond_80
    move-object/from16 v51, v10

    move-object/from16 v10, p34

    :goto_74
    if-eqz v70, :cond_82

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_81

    new-instance v11, Lcn0;

    move-object/from16 v53, v10

    const/16 v10, 0xd

    invoke-direct {v11, v10}, Lcn0;-><init>(I)V

    invoke-virtual {v0, v11}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_75

    :cond_81
    move-object/from16 v53, v10

    :goto_75
    move-object v10, v11

    check-cast v10, Lga1;

    goto :goto_76

    :cond_82
    move-object/from16 v53, v10

    move-object/from16 v10, p35

    :goto_76
    if-eqz v21, :cond_84

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_83

    new-instance v11, Lcn0;

    move-object/from16 v54, v10

    const/16 v10, 0xe

    invoke-direct {v11, v10}, Lcn0;-><init>(I)V

    invoke-virtual {v0, v11}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_77

    :cond_83
    move-object/from16 v54, v10

    :goto_77
    move-object v10, v11

    check-cast v10, Lga1;

    goto :goto_78

    :cond_84
    move-object/from16 v54, v10

    move-object/from16 v10, p36

    :goto_78
    if-eqz v25, :cond_85

    const/4 v11, 0x0

    :goto_79
    move-object/from16 v25, v10

    goto :goto_7a

    :cond_85
    move/from16 v11, p37

    goto :goto_79

    :goto_7a
    if-eqz v26, :cond_87

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_86

    new-instance v10, Lcn0;

    move/from16 v26, v11

    const/16 v11, 0xf

    invoke-direct {v10, v11}, Lcn0;-><init>(I)V

    invoke-virtual {v0, v10}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_7b

    :cond_86
    move/from16 v26, v11

    :goto_7b
    check-cast v10, Lga1;

    goto :goto_7c

    :cond_87
    move/from16 v26, v11

    move-object/from16 v10, p38

    :goto_7c
    if-eqz v30, :cond_88

    sget-object v11, Lv33;->f:Lv33;

    :goto_7d
    move-object/from16 p38, v10

    goto :goto_7e

    :cond_88
    move-object/from16 v11, p39

    goto :goto_7d

    :goto_7e
    if-eqz v29, :cond_8a

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_89

    new-instance v10, Lol0;

    const/4 v12, 0x3

    invoke-direct {v10, v12}, Lol0;-><init>(I)V

    invoke-virtual {v0, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_89
    check-cast v10, Lra1;

    goto :goto_7f

    :cond_8a
    move-object/from16 v10, p40

    :goto_7f
    if-eqz v31, :cond_8c

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_8b

    new-instance v12, Lcn0;

    move-object/from16 v29, v13

    const/16 v13, 0x10

    invoke-direct {v12, v13}, Lcn0;-><init>(I)V

    invoke-virtual {v0, v12}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_80

    :cond_8b
    move-object/from16 v29, v13

    :goto_80
    check-cast v12, Lga1;

    goto :goto_81

    :cond_8c
    move-object/from16 v29, v13

    move-object/from16 v12, p41

    :goto_81
    if-eqz v16, :cond_8e

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_8d

    new-instance v13, Lcn0;

    move-object/from16 v16, v10

    const/16 v10, 0x11

    invoke-direct {v13, v10}, Lcn0;-><init>(I)V

    invoke-virtual {v0, v13}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_82

    :cond_8d
    move-object/from16 v16, v10

    :goto_82
    move-object v10, v13

    check-cast v10, Lga1;

    goto :goto_83

    :cond_8e
    move-object/from16 v16, v10

    move-object/from16 v10, p42

    :goto_83
    if-eqz v32, :cond_8f

    const-wide/16 v30, 0x0

    goto :goto_84

    :cond_8f
    move-wide/from16 v30, p43

    :goto_84
    if-eqz v18, :cond_90

    const/16 v13, 0x1e

    :goto_85
    move-object/from16 p41, v10

    goto :goto_86

    :cond_90
    move/from16 v13, p45

    goto :goto_85

    :goto_86
    invoke-static {}, Ljy1;->b()Lwi3;

    move-result-object v10

    invoke-virtual {v0, v10}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lhx0;

    sget-object v18, Ls52;->a:Ls52;

    invoke-static/range {v18 .. v18}, Landroidx/compose/foundation/layout/d;->e(Lv52;)Lv52;

    move-result-object v32

    move/from16 p42, v13

    invoke-static/range {v32 .. v32}, Lvq1;->G(Lv52;)Lv52;

    move-result-object v13

    move-object/from16 v32, v11

    const/high16 v11, 0x42600000    # 56.0f

    invoke-static {v13, v11}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v11

    move-object/from16 v55, v12

    invoke-static {}, Lvg2;->d()J

    move-result-wide v12

    invoke-static {v12, v13, v11}, Landroidx/compose/foundation/a;->c(JLv52;)Lv52;

    move-result-object v11

    sget-object v12, Lpm0;->p:Lvo;

    sget-object v13, Lt22;->f:Lpm0;

    move-object/from16 v56, v8

    const/16 v8, 0x36

    invoke-static {v13, v12, v0, v8}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v8

    invoke-static {v0}, Lal1;->B(Lt30;)J

    move-result-wide v59

    invoke-static/range {v59 .. v60}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    move-object/from16 v57, v9

    invoke-virtual {v0}, Lt30;->y()Lak2;

    move-result-object v9

    invoke-static {v0, v11}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v11

    move/from16 v59, v1

    sget-object v1, Li30;->b:Lh30;

    invoke-static {v1, v0}, Lzn2;->i(Lh30;Lt30;)Lg40;

    move-result-object v1

    invoke-virtual {v0}, Lt30;->C()Z

    move-result v60

    if-eqz v60, :cond_91

    invoke-virtual {v0, v1}, Lt30;->k(Lga1;)V

    goto :goto_87

    :cond_91
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_87
    invoke-static {v0, v8, v0, v9}, Lzn2;->g(Lt30;Lg13;Lt30;Lak2;)Lfc;

    move-result-object v1

    invoke-virtual {v0}, Lt30;->C()Z

    move-result v8

    if-nez v8, :cond_92

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_93

    :cond_92
    invoke-static {v13, v0, v13, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_93
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v1

    invoke-static {v0, v1, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v8, 0xe

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v11, 0x0

    const/4 v13, 0x0

    move/from16 p18, v1

    move/from16 p19, v8

    move/from16 p15, v9

    move/from16 p16, v11

    move/from16 p17, v13

    move-object/from16 p14, v18

    invoke-static/range {p14 .. p19}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v1

    move-object/from16 v8, p14

    new-instance v11, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-direct {v11, v13, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v1, v11}, Lv52;->e(Lv52;)Lv52;

    move-result-object v1

    sget-object v9, Lt22;->a:Lwf;

    move/from16 v11, v44

    invoke-static {v9, v12, v0, v11}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v13

    invoke-static {v0}, Lal1;->B(Lt30;)J

    move-result-wide v60

    invoke-static/range {v60 .. v61}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lt30;->y()Lak2;

    move-result-object v14

    invoke-static {v0, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    move-object/from16 v60, v6

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v6

    invoke-virtual {v0}, Lt30;->e0()V

    invoke-virtual {v0}, Lt30;->C()Z

    move-result v61

    if-eqz v61, :cond_94

    invoke-virtual {v0, v6}, Lt30;->k(Lga1;)V

    goto :goto_88

    :cond_94
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_88
    invoke-static {v0, v13, v0, v14}, Lzn2;->g(Lt30;Lg13;Lt30;Lak2;)Lfc;

    move-result-object v6

    invoke-virtual {v0}, Lt30;->C()Z

    move-result v13

    if-nez v13, :cond_95

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_96

    :cond_95
    invoke-static {v11, v0, v11, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_96
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v6

    invoke-static {v0, v6, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v1, Lco0;

    const/4 v6, 0x0

    invoke-direct {v1, v10, v15, v6}, Lco0;-><init>(Lhx0;Ljava/lang/String;I)V

    const v6, 0x59f6e140

    invoke-static {v6, v1, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v1

    shr-int/lit8 v6, v48, 0x9

    const/16 v21, 0xe

    and-int/lit8 v6, v6, 0xe

    or-int v6, v6, v27

    const/16 v11, 0x3e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    move-object/from16 p14, p3

    move-object/from16 p20, v0

    move-object/from16 p19, v1

    move/from16 p21, v6

    move/from16 p22, v11

    move-object/from16 p15, v13

    move/from16 p16, v14

    move-object/from16 p17, v61

    move-object/from16 p18, v62

    invoke-static/range {p14 .. p22}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v6

    invoke-static {v0, v6}, Lkr1;->m(Lt30;Lv52;)V

    if-eqz p7, :cond_97

    const/4 v6, 0x1

    if-le v4, v6, :cond_97

    const v6, 0x100ccb2a

    invoke-virtual {v0, v6}, Lt30;->a0(I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " layers selected"

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget v11, Ljz;->n:I

    invoke-static {}, Lzy2;->w()J

    move-result-wide v13

    sget-object v11, Li91;->f:Li91;

    invoke-static {}, Ly54;->s()Li91;

    move-result-object v11

    const/16 v43, 0x10

    invoke-static/range {v43 .. v43}, Lrn1;->v(I)J

    move-result-wide v61

    const/16 v63, 0x6180

    const v64, 0x3afaa

    const/16 v65, 0x0

    const/16 v66, 0x0

    const-wide/16 v67, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const/16 v72, 0x2

    const/16 v73, 0x0

    const/16 v74, 0x1

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const v78, 0x186180

    move-object/from16 p33, v0

    move-object/from16 p14, v6

    move-object/from16 p20, v11

    move-wide/from16 p16, v13

    move-wide/from16 p18, v61

    move/from16 p35, v63

    move/from16 p36, v64

    move-object/from16 p15, v65

    move-object/from16 p21, v66

    move-wide/from16 p22, v67

    move-object/from16 p24, v69

    move-wide/from16 p25, v70

    move/from16 p27, v72

    move/from16 p28, v73

    move/from16 p29, v74

    move/from16 p30, v75

    move-object/from16 p31, v76

    move-object/from16 p32, v77

    move/from16 p34, v78

    invoke-static/range {p14 .. p36}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-virtual {v0}, Lt30;->s()V

    move-object/from16 v6, p5

    :goto_89
    move/from16 v13, p42

    move/from16 p37, v1

    move/from16 v61, v4

    move-object/from16 v1, p41

    goto/16 :goto_8b

    :cond_97
    if-eqz p7, :cond_98

    if-eqz p8, :cond_98

    const v6, 0x10139403

    invoke-virtual {v0, v6}, Lt30;->a0(I)V

    shr-int/lit8 v6, v48, 0x15

    and-int/lit16 v6, v6, 0x3fe

    shl-int/lit8 v11, v59, 0x9

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v6, v11

    move-object/from16 p17, p5

    move-object/from16 p14, p7

    move-object/from16 p15, p8

    move-object/from16 p18, v0

    move/from16 p19, v6

    move-object/from16 p16, v24

    invoke-static/range {p14 .. p19}, Lk74;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lra1;Lt30;I)V

    move-object/from16 v6, p17

    invoke-virtual {v0}, Lt30;->s()V

    goto :goto_89

    :cond_98
    move-object/from16 v6, p5

    if-eqz v15, :cond_99

    const v13, 0x1019024a

    invoke-virtual {v0, v13}, Lt30;->a0(I)V

    sget v13, Ljz;->n:I

    invoke-static {}, Lzy2;->w()J

    move-result-wide v13

    const p5, 0x186180

    const v11, 0x3ee66666    # 0.45f

    invoke-static {v13, v14, v11}, Ljz;->c(JF)J

    move-result-wide v13

    sget-object v11, Li91;->i:Li91;

    const/16 v21, 0xe

    invoke-static/range {v21 .. v21}, Lrn1;->v(I)J

    move-result-wide v61

    and-int/lit8 v63, v48, 0xe

    or-int v63, v63, p5

    const/16 v64, 0x0

    const v65, 0x3ffaa

    const/16 v66, 0x0

    const/16 v67, 0x0

    const-wide/16 v68, 0x0

    const/16 v70, 0x0

    const-wide/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    move-object/from16 p14, p0

    move-object/from16 p33, v0

    move-object/from16 p20, v11

    move-wide/from16 p16, v13

    move-wide/from16 p18, v61

    move/from16 p34, v63

    move/from16 p35, v64

    move/from16 p36, v65

    move-object/from16 p15, v66

    move-object/from16 p21, v67

    move-wide/from16 p22, v68

    move-object/from16 p24, v70

    move-wide/from16 p25, v71

    move/from16 p27, v73

    move/from16 p28, v74

    move/from16 p29, v75

    move/from16 p30, v76

    move-object/from16 p31, v77

    move-object/from16 p32, v78

    invoke-static/range {p14 .. p36}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-static {}, Lzy2;->w()J

    move-result-wide v13

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v13, v14, v0}, Ljz;->c(JF)J

    move-result-wide v13

    const/16 v21, 0xe

    invoke-static/range {v21 .. v21}, Lrn1;->v(I)J

    move-result-wide v61

    const/4 v0, 0x0

    const v11, 0x3ffea

    const-string v63, "  /  "

    const/16 v64, 0x0

    const/16 v65, 0x0

    const-wide/16 v67, 0x0

    const/16 v69, 0x0

    const-wide/16 v70, 0x0

    const/16 v72, 0x0

    const/16 v76, 0x0

    const/16 v78, 0x6186

    move-object/from16 p33, p47

    move/from16 p35, v0

    move/from16 p36, v11

    move-wide/from16 p16, v13

    move-wide/from16 p18, v61

    move-object/from16 p14, v63

    move-object/from16 p15, v64

    move-object/from16 p20, v65

    move-object/from16 p21, v66

    move-wide/from16 p22, v67

    move-object/from16 p24, v69

    move-wide/from16 p25, v70

    move/from16 p27, v72

    move/from16 p28, v73

    move/from16 p29, v74

    move/from16 p30, v75

    move-object/from16 p31, v76

    move-object/from16 p32, v77

    move/from16 p34, v78

    invoke-static/range {p14 .. p36}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-static {}, Lgz1;->H()Lvg1;

    move-result-object v0

    sget-wide v13, Lvg2;->u:J

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v11

    const/16 v61, 0xdb0

    const/16 v62, 0x0

    const/16 v63, 0x0

    move-object/from16 p19, p47

    move-object/from16 p14, v0

    move-object/from16 p16, v11

    move-wide/from16 p17, v13

    move/from16 p20, v61

    move/from16 p21, v62

    move-object/from16 p15, v63

    invoke-static/range {p14 .. p21}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    move-object/from16 v0, p19

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v11

    invoke-static {v0, v11}, Lkr1;->m(Lt30;Lv52;)V

    invoke-static {}, Ly54;->s()Li91;

    move-result-object v11

    const/16 v61, 0xf

    invoke-static/range {v61 .. v61}, Lrn1;->v(I)J

    move-result-wide v61

    shr-int/lit8 v63, v48, 0x12

    const/16 v21, 0xe

    and-int/lit8 v63, v63, 0xe

    or-int v63, v63, p5

    const/16 v64, 0x0

    const v65, 0x3ffaa

    const/16 v67, 0x0

    const-wide/16 v68, 0x0

    const/16 v70, 0x0

    const-wide/16 v71, 0x0

    const/16 v76, 0x0

    const/16 v78, 0x0

    move-object/from16 p33, v0

    move-object/from16 p20, v11

    move-wide/from16 p16, v13

    move-object/from16 p14, v15

    move-wide/from16 p18, v61

    move/from16 p34, v63

    move/from16 p35, v64

    move/from16 p36, v65

    move-object/from16 p15, v66

    move-object/from16 p21, v67

    move-wide/from16 p22, v68

    move-object/from16 p24, v70

    move-wide/from16 p25, v71

    move/from16 p27, v73

    move/from16 p28, v74

    move/from16 p29, v75

    move/from16 p30, v76

    move-object/from16 p31, v77

    move-object/from16 p32, v78

    invoke-static/range {p14 .. p36}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-virtual {v0}, Lt30;->s()V

    goto/16 :goto_89

    :cond_99
    const p5, 0x186180

    const v11, 0x102a02c3

    invoke-virtual {v0, v11}, Lt30;->a0(I)V

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v11

    invoke-static {v0, v11}, Lkr1;->m(Lt30;Lv52;)V

    sget-object v11, Lt22;->c:Lxf;

    sget-object v13, Lpm0;->r:Luo;

    const/4 v14, 0x0

    invoke-static {v11, v13, v0, v14}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v11

    invoke-static {v0}, Lal1;->B(Lt30;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lt30;->y()Lak2;

    move-result-object v14

    move/from16 p37, v1

    invoke-static {v0, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    move/from16 v61, v4

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v4

    invoke-virtual {v0}, Lt30;->e0()V

    invoke-virtual {v0}, Lt30;->C()Z

    move-result v62

    if-eqz v62, :cond_9a

    invoke-virtual {v0, v4}, Lt30;->k(Lga1;)V

    goto :goto_8a

    :cond_9a
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_8a
    invoke-static {v0, v11, v0, v14}, Lzn2;->e(Lt30;Ls00;Lt30;Lak2;)Lfc;

    move-result-object v4

    invoke-virtual {v0}, Lt30;->C()Z

    move-result v11

    if-nez v11, :cond_9b

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v11, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9c

    :cond_9b
    invoke-static {v13, v0, v13, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_9c
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v4

    invoke-static {v0, v4, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget v1, Ljz;->n:I

    invoke-static {}, Lzy2;->w()J

    move-result-wide v13

    sget-object v1, Li91;->f:Li91;

    invoke-static {}, Ly54;->s()Li91;

    move-result-object v1

    const/16 v43, 0x10

    invoke-static/range {v43 .. v43}, Lrn1;->v(I)J

    move-result-wide v62

    const/16 v34, 0x13

    invoke-static/range {v34 .. v34}, Lrn1;->v(I)J

    move-result-wide v64

    and-int/lit8 v4, v48, 0xe

    or-int v4, v4, p5

    const/16 v11, 0x61b0

    const v66, 0x3a7aa

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x2

    const/16 v73, 0x0

    const/16 v74, 0x1

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    move-object/from16 p14, p0

    move-object/from16 p33, v0

    move-object/from16 p20, v1

    move/from16 p34, v4

    move/from16 p35, v11

    move-wide/from16 p16, v13

    move-wide/from16 p18, v62

    move-wide/from16 p25, v64

    move/from16 p36, v66

    move-object/from16 p15, v67

    move-object/from16 p21, v68

    move-wide/from16 p22, v69

    move-object/from16 p24, v71

    move/from16 p27, v72

    move/from16 p28, v73

    move/from16 p29, v74

    move/from16 p30, v75

    move-object/from16 p31, v76

    move-object/from16 p32, v77

    invoke-static/range {p14 .. p36}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    shr-int/lit8 v0, v17, 0x6

    and-int/lit16 v0, v0, 0x3fe

    move-object/from16 p14, p41

    move/from16 p17, p42

    move-object/from16 p18, p47

    move/from16 p19, v0

    move-wide/from16 p15, v30

    invoke-static/range {p14 .. p19}, Lk74;->j(Lga1;JILt30;I)V

    move-object/from16 v1, p14

    move/from16 v13, p17

    move-object/from16 v0, p18

    invoke-virtual {v0}, Lt30;->r()V

    invoke-virtual {v0}, Lt30;->s()V

    :goto_8b
    invoke-virtual {v0}, Lt30;->r()V

    const/4 v4, 0x0

    const/16 v11, 0xb

    const/4 v14, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    move/from16 p18, v4

    move-object/from16 p14, v8

    move/from16 p19, v11

    move/from16 p15, v14

    move/from16 p16, v62

    move/from16 p17, v63

    invoke-static/range {p14 .. p19}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v4

    const/16 v11, 0x30

    invoke-static {v9, v12, v0, v11}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v9

    invoke-static {v0}, Lal1;->B(Lt30;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lt30;->y()Lak2;

    move-result-object v12

    invoke-static {v0, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v14

    invoke-virtual {v0}, Lt30;->e0()V

    invoke-virtual {v0}, Lt30;->C()Z

    move-result v62

    if-eqz v62, :cond_9d

    invoke-virtual {v0, v14}, Lt30;->k(Lga1;)V

    goto :goto_8c

    :cond_9d
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_8c
    invoke-static {v0, v9, v0, v12}, Lzn2;->g(Lt30;Lg13;Lt30;Lak2;)Lfc;

    move-result-object v9

    invoke-virtual {v0}, Lt30;->C()Z

    move-result v12

    if-nez v12, :cond_9e

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_9f

    :cond_9e
    invoke-static {v11, v0, v11, v9}, Lzn2;->u(ILt30;ILfc;)V

    :cond_9f
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v9

    invoke-static {v0, v9, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz p7, :cond_b7

    const v4, 0x54ce0045

    invoke-virtual {v0, v4}, Lt30;->a0(I)V

    const v4, 0x5412725b

    if-eqz v28, :cond_a0

    const v9, 0x54c93eac

    invoke-virtual {v0, v9}, Lt30;->a0(I)V

    new-instance v9, Lmn0;

    const/4 v12, 0x3

    invoke-direct {v9, v12, v7}, Lmn0;-><init>(IZ)V

    const v11, 0x107bb6b3

    invoke-static {v11, v9, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v9

    and-int/lit8 v11, v58, 0xe

    or-int v11, v11, v27

    const/16 v12, 0x3e

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 p20, v0

    move-object/from16 p19, v9

    move/from16 p21, v11

    move/from16 p22, v12

    move-object/from16 p15, v14

    move/from16 p16, v17

    move-object/from16 p17, v18

    move-object/from16 p18, v20

    move-object/from16 p14, v35

    invoke-static/range {p14 .. p22}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    :goto_8d
    invoke-virtual {v0}, Lt30;->s()V

    goto :goto_8e

    :cond_a0
    invoke-virtual {v0, v4}, Lt30;->a0(I)V

    goto :goto_8d

    :goto_8e
    new-instance v9, Lrn0;

    const/4 v11, 0x4

    invoke-direct {v9, v10, v2, v11}, Lrn0;-><init>(Lhx0;ZI)V

    const v11, 0x3787fdee

    invoke-static {v11, v9, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v9

    shr-int/lit8 v11, v59, 0x15

    const/16 v21, 0xe

    and-int/lit8 v11, v11, 0xe

    or-int v11, v11, v27

    const/16 v12, 0x3e

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 p14, p11

    move-object/from16 p20, v0

    move-object/from16 p19, v9

    move/from16 p21, v11

    move/from16 p22, v12

    move-object/from16 p15, v14

    move/from16 p16, v17

    move-object/from16 p17, v18

    move-object/from16 p18, v20

    invoke-static/range {p14 .. p22}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    move-object/from16 v9, p14

    if-eqz v46, :cond_a7

    const v12, 0x54d4d6cd

    invoke-virtual {v0, v12}, Lt30;->a0(I)V

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_a1

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v12

    invoke-virtual {v0, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a1
    check-cast v12, Lq82;

    const p5, 0xe000

    const/4 v14, 0x0

    invoke-static {v5, v14}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v11

    invoke-static {v0}, Lal1;->B(Lt30;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lt30;->y()Lak2;

    move-result-object v4

    move-object/from16 p41, v1

    invoke-static {v0, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    move/from16 v62, v2

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v2

    invoke-virtual {v0}, Lt30;->e0()V

    invoke-virtual {v0}, Lt30;->C()Z

    move-result v17

    if-eqz v17, :cond_a2

    invoke-virtual {v0, v2}, Lt30;->k(Lga1;)V

    goto :goto_8f

    :cond_a2
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_8f
    invoke-static {v0, v11, v0, v4}, Lzn2;->f(Lt30;Lc32;Lt30;Lak2;)Lfc;

    move-result-object v2

    invoke-virtual {v0}, Lt30;->C()Z

    move-result v4

    if-nez v4, :cond_a3

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a4

    :cond_a3
    invoke-static {v14, v0, v14, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_a4
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a5

    new-instance v1, Ls3;

    const/16 v2, 0x10

    invoke-direct {v1, v12, v2}, Ls3;-><init>(Lq82;I)V

    invoke-virtual {v0, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a5
    check-cast v1, Lga1;

    new-instance v2, Lfr;

    move-object/from16 v4, v60

    const/16 v11, 0xa

    invoke-direct {v2, v10, v11, v4}, Lfr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v11, -0x5e6506a

    invoke-static {v11, v2, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    const v11, 0x180006

    const/16 v14, 0x3e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 p20, v0

    move-object/from16 p14, v1

    move-object/from16 p19, v2

    move/from16 p21, v11

    move/from16 p22, v14

    move-object/from16 p15, v17

    move/from16 p16, v18

    move-object/from16 p17, v20

    move-object/from16 p18, v21

    invoke-static/range {p14 .. p22}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    invoke-static {v12}, Lk74;->e(Lq82;)Z

    move-result v1

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a6

    new-instance v2, Ls3;

    const/16 v11, 0x11

    invoke-direct {v2, v12, v11}, Ls3;-><init>(Lq82;I)V

    invoke-virtual {v0, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a6
    check-cast v2, Lga1;

    const/16 v50, 0xc

    shr-int/lit8 v11, v58, 0xc

    and-int/lit16 v12, v11, 0x380

    const/16 v44, 0x30

    or-int/lit8 v12, v12, 0x30

    and-int/lit16 v14, v11, 0x1c00

    or-int/2addr v12, v14

    and-int v11, v11, p5

    or-int/2addr v11, v12

    move-object/from16 p19, v0

    move/from16 p14, v1

    move-object/from16 p15, v2

    move-object/from16 p17, v4

    move/from16 p20, v11

    move-object/from16 p18, v41

    move-object/from16 p16, v42

    invoke-static/range {p14 .. p20}, Lgj1;->a(ZLga1;Ljava/util/List;Ljava/util/List;Lra1;Lt30;I)V

    move-object/from16 v41, p16

    move-object/from16 v60, p17

    move-object/from16 v1, p18

    invoke-virtual {v0}, Lt30;->r()V

    :goto_90
    invoke-virtual {v0}, Lt30;->s()V

    goto :goto_91

    :cond_a7
    move-object/from16 p41, v1

    move/from16 v62, v2

    move v2, v4

    move-object/from16 v1, v41

    move-object/from16 v41, v42

    const p5, 0xe000

    invoke-virtual {v0, v2}, Lt30;->a0(I)V

    goto :goto_90

    :goto_91
    if-eqz p9, :cond_ae

    const v2, 0x54e40b3d

    invoke-virtual {v0, v2}, Lt30;->a0(I)V

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a8

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v2

    invoke-virtual {v0, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a8
    check-cast v2, Lq82;

    const/4 v14, 0x0

    invoke-static {v5, v14}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v4

    invoke-static {v0}, Lal1;->B(Lt30;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lt30;->y()Lak2;

    move-result-object v12

    invoke-static {v0, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v14

    move-object/from16 p11, v1

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v1

    invoke-virtual {v0}, Lt30;->e0()V

    invoke-virtual {v0}, Lt30;->C()Z

    move-result v17

    if-eqz v17, :cond_a9

    invoke-virtual {v0, v1}, Lt30;->k(Lga1;)V

    goto :goto_92

    :cond_a9
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_92
    invoke-static {v0, v4, v0, v12}, Lzn2;->f(Lt30;Lc32;Lt30;Lak2;)Lfc;

    move-result-object v1

    invoke-virtual {v0}, Lt30;->C()Z

    move-result v4

    if-nez v4, :cond_aa

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ab

    :cond_aa
    invoke-static {v11, v0, v11, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_ab
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v1

    invoke-static {v0, v1, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_ac

    new-instance v1, Ls3;

    const/16 v4, 0x12

    invoke-direct {v1, v2, v4}, Ls3;-><init>(Lq82;I)V

    invoke-virtual {v0, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_ac
    check-cast v1, Lga1;

    new-instance v4, Lco0;

    move-object/from16 v14, p13

    const/4 v11, 0x1

    invoke-direct {v4, v10, v14, v11}, Lco0;-><init>(Lhx0;Ljava/lang/String;I)V

    const v11, -0x10ba0cb

    invoke-static {v11, v4, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v4

    const v11, 0x180006

    const/16 v12, 0x3e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 p20, v0

    move-object/from16 p14, v1

    move-object/from16 p19, v4

    move/from16 p21, v11

    move/from16 p22, v12

    move-object/from16 p15, v17

    move/from16 p16, v18

    move-object/from16 p17, v20

    move-object/from16 p18, v21

    invoke-static/range {p14 .. p22}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    invoke-static {v2}, Lk74;->f(Lq82;)Z

    move-result v1

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_ad

    new-instance v4, Ls3;

    const/16 v11, 0x13

    invoke-direct {v4, v2, v11}, Ls3;-><init>(Lq82;I)V

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_ad
    check-cast v4, Lga1;

    move/from16 v2, v59

    and-int/lit16 v11, v2, 0x380

    const/16 v44, 0x30

    or-int/lit8 v11, v11, 0x30

    and-int/lit16 v12, v2, 0x1c00

    or-int/2addr v11, v12

    and-int v2, v2, p5

    or-int/2addr v2, v11

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object/from16 p18, p6

    move-object/from16 p16, p12

    move-object/from16 p20, v0

    move/from16 p14, v1

    move/from16 p21, v2

    move-object/from16 p15, v4

    move/from16 p22, v11

    move-object/from16 p19, v12

    move-object/from16 p17, v14

    invoke-static/range {p14 .. p22}, Lo12;->f(ZLga1;Ljava/util/List;Ljava/lang/String;Lra1;Ljava/lang/String;Lt30;II)V

    move-object/from16 v2, p18

    invoke-virtual {v0}, Lt30;->r()V

    :goto_93
    invoke-virtual {v0}, Lt30;->s()V

    goto :goto_94

    :cond_ae
    move-object/from16 v2, p6

    move-object/from16 p11, v1

    const v1, 0x5412725b

    invoke-virtual {v0, v1}, Lt30;->a0(I)V

    goto :goto_93

    :goto_94
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_af

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v1

    invoke-virtual {v0, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_af
    check-cast v1, Lq82;

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_b0

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v4

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b0
    check-cast v4, Lq82;

    const/4 v14, 0x0

    invoke-static {v5, v14}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v5

    invoke-static {v0}, Lal1;->B(Lt30;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, Lt30;->y()Lak2;

    move-result-object v12

    invoke-static {v0, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v14

    move-object/from16 p6, v2

    invoke-static {}, Lh30;->a()Lg40;

    move-result-object v2

    invoke-virtual {v0}, Lt30;->e0()V

    invoke-virtual {v0}, Lt30;->C()Z

    move-result v17

    if-eqz v17, :cond_b1

    invoke-virtual {v0, v2}, Lt30;->k(Lga1;)V

    goto :goto_95

    :cond_b1
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_95
    invoke-static {v0, v5, v0, v12}, Lzn2;->f(Lt30;Lc32;Lt30;Lak2;)Lfc;

    move-result-object v2

    invoke-virtual {v0}, Lt30;->C()Z

    move-result v5

    if-nez v5, :cond_b2

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b3

    :cond_b2
    invoke-static {v11, v0, v11, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_b3
    invoke-static {}, Lh30;->b()Lfc;

    move-result-object v2

    invoke-static {v0, v2, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_b4

    new-instance v2, Ls3;

    const/16 v5, 0x14

    invoke-direct {v2, v1, v5}, Ls3;-><init>(Lq82;I)V

    invoke-virtual {v0, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b4
    check-cast v2, Lga1;

    new-instance v5, Lp3;

    const/16 v11, 0x12

    invoke-direct {v5, v10, v11}, Lp3;-><init>(Lhx0;I)V

    const v11, -0x6d2a2858

    invoke-static {v11, v5, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v5

    const v11, 0x180006

    const/16 v12, 0x3e

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 p20, v0

    move-object/from16 p14, v2

    move-object/from16 p19, v5

    move/from16 p21, v11

    move/from16 p22, v12

    move-object/from16 p15, v14

    move/from16 p16, v17

    move-object/from16 p17, v18

    move-object/from16 p18, v20

    invoke-static/range {p14 .. p22}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    invoke-static {v4}, Lk74;->i(Lq82;)Z

    move-result v2

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_b5

    new-instance v5, Ls3;

    const/16 v11, 0x15

    invoke-direct {v5, v4, v11}, Ls3;-><init>(Lq82;I)V

    invoke-virtual {v0, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b5
    check-cast v5, Lga1;

    sget-wide v11, Lvg2;->f:J

    invoke-static/range {p37 .. p37}, Lb13;->b(F)La13;

    move-result-object v14

    invoke-static {v8, v11, v12, v14}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v14

    move/from16 p14, v2

    new-instance v2, Lfq;

    move-object/from16 p15, v5

    move-object/from16 p5, v6

    move/from16 v22, v7

    move-object/from16 v6, v56

    move-object/from16 v5, v57

    const/4 v7, 0x4

    invoke-direct {v2, v5, v6, v4, v7}, Lfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, -0x3588787f

    invoke-static {v7, v2, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    const/16 v7, 0x30

    const/16 v17, 0x7f8

    const-wide/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const-wide/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 p26, v0

    move-object/from16 p25, v2

    move/from16 p27, v7

    move-object/from16 p16, v14

    move/from16 p28, v17

    move-object/from16 p19, v18

    move-wide/from16 p17, v20

    move-object/from16 p20, v23

    move-object/from16 p21, v27

    move-wide/from16 p22, v33

    move/from16 p24, v36

    invoke-static/range {p14 .. p28}, Ll9;->a(ZLga1;Lv52;JLq43;Lhn2;Laa3;JFLk20;Lt30;II)V

    invoke-static {v1}, Lk74;->g(Lq82;)Z

    move-result v2

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_b6

    new-instance v7, Ls3;

    const/16 v3, 0x16

    invoke-direct {v7, v1, v3}, Ls3;-><init>(Lq82;I)V

    invoke-virtual {v0, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b6
    check-cast v7, Lga1;

    invoke-static/range {p37 .. p37}, Lb13;->b(F)La13;

    move-result-object v3

    invoke-static {v8, v11, v12, v3}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v3

    new-instance v11, Ldo0;

    move-object/from16 p26, p38

    move-object/from16 p28, v1

    move-object/from16 p30, v4

    move-object/from16 p20, v5

    move-object/from16 p27, v10

    move-object/from16 p14, v11

    move-object/from16 p18, v19

    move-object/from16 p24, v25

    move/from16 p25, v26

    move/from16 p15, v37

    move-object/from16 p17, v38

    move/from16 p29, v40

    move-object/from16 p16, v45

    move-object/from16 p19, v49

    move-object/from16 p21, v51

    move-object/from16 p22, v53

    move-object/from16 p23, v54

    invoke-direct/range {p14 .. p30}, Ldo0;-><init>(ZLga1;Lga1;Ljava/lang/String;Lga1;Ljava/util/List;Lga1;Lga1;Lga1;Lga1;ZLga1;Lhx0;Lq82;ZLq82;)V

    move-object/from16 v1, p14

    move-object/from16 v10, p26

    const v4, -0x20029716

    invoke-static {v4, v1, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v1

    const/16 v4, 0x30

    const/16 v11, 0x7f8

    const-wide/16 v17, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v20, 0x0

    const-wide/16 v33, 0x0

    const/16 v21, 0x0

    move-object/from16 p26, v0

    move-object/from16 p25, v1

    move/from16 p14, v2

    move-object/from16 p16, v3

    move/from16 p27, v4

    move-object/from16 p15, v7

    move/from16 p28, v11

    move-object/from16 p19, v12

    move-object/from16 p20, v14

    move-wide/from16 p17, v17

    move-object/from16 p21, v20

    move/from16 p24, v21

    move-wide/from16 p22, v33

    invoke-static/range {p14 .. p28}, Ll9;->a(ZLga1;Lv52;JLq43;Lhn2;Laa3;JFLk20;Lt30;II)V

    invoke-virtual {v0}, Lt30;->r()V

    invoke-virtual {v0}, Lt30;->s()V

    move-object/from16 v3, v16

    move-object/from16 v11, v32

    move-object/from16 v12, v55

    goto/16 :goto_96

    :cond_b7
    move-object/from16 v9, p11

    move-object/from16 p41, v1

    move/from16 v62, v2

    move-object/from16 p5, v6

    move/from16 v22, v7

    move-object v1, v10

    move-object/from16 p11, v41

    move-object/from16 v41, v42

    move-object/from16 v6, v56

    move-object/from16 v5, v57

    move-object/from16 v10, p38

    const v2, 0x559b8fdc

    invoke-virtual {v0, v2}, Lt30;->a0(I)V

    shr-int/lit8 v2, v20, 0x1b

    const/16 v21, 0xe

    and-int/lit8 v2, v2, 0xe

    const/4 v12, 0x3

    shl-int/lit8 v3, v17, 0x3

    and-int/lit8 v4, v3, 0x70

    or-int/2addr v2, v4

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v2, v3

    move-object/from16 v3, v16

    move-object/from16 v11, v32

    move-object/from16 v12, v55

    invoke-static {v11, v3, v12, v0, v2}, Lk74;->m(Lv33;Lra1;Lga1;Lt30;I)V

    new-instance v2, Lp3;

    const/16 v4, 0x13

    invoke-direct {v2, v1, v4}, Lp3;-><init>(Lhx0;I)V

    const v4, -0x6dd5f13b

    invoke-static {v4, v2, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    shr-int/lit8 v4, v48, 0xf

    const/16 v21, 0xe

    and-int/lit8 v4, v4, 0xe

    or-int v4, v4, v27

    const/16 v7, 0x3e

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-object/from16 p20, v0

    move-object/from16 p19, v2

    move/from16 p21, v4

    move/from16 p22, v7

    move-object/from16 p15, v14

    move/from16 p16, v16

    move-object/from16 p17, v17

    move-object/from16 p18, v20

    move-object/from16 p14, v29

    invoke-static/range {p14 .. p22}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v0, v2}, Lkr1;->m(Lt30;Lv52;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v52, 0xd

    invoke-static/range {v52 .. v52}, Lrn1;->v(I)J

    move-result-wide v1

    invoke-static {}, Lvg2;->a()J

    move-result-wide v16

    sget-wide v32, Lvg2;->p:J

    sget v4, Ljz;->n:I

    invoke-static {}, Lzy2;->u()J

    move-result-wide v42

    invoke-static {v8}, Landroidx/compose/foundation/layout/a;->r(Lv52;)Lv52;

    move-result-object v4

    const/16 v50, 0xc

    shr-int/lit8 v7, v48, 0xc

    const/16 v21, 0xe

    and-int/lit8 v7, v7, 0xe

    const v14, 0x36db6030

    or-int/2addr v7, v14

    const/16 v14, 0xc36

    const/16 v18, 0x1008

    const-string v20, "Export"

    const/16 v21, 0x0

    const/high16 v23, 0x42080000    # 34.0f

    const/high16 v27, 0x41400000    # 12.0f

    const/16 v34, 0x0

    const/16 v36, 0x0

    move/from16 v39, v27

    move-object/from16 p14, p4

    move/from16 p25, p37

    move-object/from16 p32, v0

    move-wide/from16 p27, v1

    move-object/from16 p15, v4

    move/from16 p33, v7

    move/from16 p34, v14

    move-wide/from16 p18, v16

    move/from16 p35, v18

    move-object/from16 p16, v20

    move-object/from16 p17, v21

    move/from16 p24, v23

    move/from16 p26, v27

    move-wide/from16 p20, v32

    move/from16 p29, v34

    move/from16 p30, v36

    move/from16 p31, v39

    move-wide/from16 p22, v42

    invoke-static/range {p14 .. p35}, Lxn1;->d(Lga1;Lv52;Ljava/lang/String;Lvg1;JJJFFFJZZFLt30;III)V

    move/from16 v1, p26

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v0, v1}, Lkr1;->m(Lt30;Lv52;)V

    invoke-virtual {v0}, Lt30;->s()V

    :goto_96
    invoke-virtual {v0}, Lt30;->r()V

    invoke-virtual {v0}, Lt30;->r()V

    move/from16 v16, p9

    move-object/from16 v43, p41

    move-object/from16 v47, v8

    move-object/from16 v18, v9

    move-object/from16 v39, v10

    move-object/from16 v42, v12

    move-object v7, v15

    move-object/from16 v32, v19

    move/from16 v19, v22

    move-object/from16 v10, v24

    move/from16 v20, v28

    move-object/from16 v21, v35

    move/from16 v22, v37

    move-object/from16 v23, v38

    move/from16 v24, v40

    move-object/from16 v27, v41

    move-object/from16 v33, v49

    move-object/from16 v34, v51

    move-object/from16 v35, v53

    move-object/from16 v36, v54

    move-object/from16 v28, v60

    move/from16 v12, v61

    move/from16 v17, v62

    move-object/from16 v15, p6

    move-object/from16 v41, v3

    move-object/from16 v40, v11

    move-object/from16 v37, v25

    move/from16 v38, v26

    move-object/from16 v25, v45

    move/from16 v26, v46

    move-object/from16 v11, p5

    move/from16 v46, v13

    move-wide/from16 v44, v30

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 v6, v29

    move-object/from16 v29, p11

    goto :goto_97

    :cond_b8
    invoke-virtual {v0}, Lt30;->U()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p21

    move-object/from16 v23, p22

    move/from16 v24, p23

    move-object/from16 v25, p24

    move/from16 v26, p25

    move-object/from16 v27, p26

    move-object/from16 v28, p27

    move-object/from16 v29, p28

    move-object/from16 v30, p29

    move-object/from16 v31, p30

    move-object/from16 v32, p31

    move-object/from16 v33, p32

    move-object/from16 v34, p33

    move-object/from16 v35, p34

    move-object/from16 v36, p35

    move-object/from16 v37, p36

    move/from16 v38, p37

    move-object/from16 v39, p38

    move-object/from16 v40, p39

    move-object/from16 v41, p40

    move-object/from16 v42, p41

    move-object/from16 v43, p42

    move-wide/from16 v44, p43

    move/from16 v46, p45

    move-object/from16 v47, p46

    move-object v6, v13

    move-object v7, v15

    move-object/from16 v15, p14

    :goto_97
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_b9

    move-object v1, v0

    new-instance v0, Leo0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v48, p48

    move/from16 v49, p49

    move/from16 v50, p50

    move/from16 v51, p51

    move/from16 v52, p52

    move/from16 v53, p53

    move-object/from16 v79, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v53}, Leo0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lga1;Lga1;Lga1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lra1;ILjava/util/List;Ljava/lang/String;Lra1;ZZLga1;ZZLga1;ZLga1;ZLga1;ZLjava/util/List;Ljava/util/List;Lra1;Ljava/util/List;Lra1;Ljava/lang/String;Lga1;Lga1;Lga1;Lga1;Lga1;ZLga1;Lv33;Lra1;Lga1;Lga1;JILv52;IIIIII)V

    move-object/from16 v1, v79

    invoke-virtual {v1, v0}, Lgu2;->e(Lva1;)V

    :cond_b9
    return-void
.end method

.method public static final e(Lq82;)Z
    .locals 0

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final f(Lq82;)Z
    .locals 0

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final g(Lq82;)Z
    .locals 0

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final h(Lq82;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lq82;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final i(Lq82;)Z
    .locals 0

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final j(Lga1;JILt30;I)V
    .locals 31

    move/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v1, p5

    const-string v2, " / "

    const v3, -0x357333e

    invoke-virtual {v0, v3}, Lt30;->c0(I)Lt30;

    and-int/lit8 v3, v1, 0x6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move v5, v1

    :goto_1
    and-int/lit8 v6, v1, 0x30

    const/16 v7, 0x20

    move-wide/from16 v8, p1

    if-nez v6, :cond_3

    invoke-virtual {v0, v8, v9}, Lt30;->e(J)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v1, 0x180

    const/16 v10, 0x100

    if-nez v6, :cond_5

    invoke-virtual {v0, v4}, Lt30;->d(I)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v10

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v5, 0x93

    const/16 v11, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v6, v11, :cond_6

    move v6, v13

    goto :goto_4

    :cond_6
    move v6, v12

    :goto_4
    and-int/lit8 v11, v5, 0x1

    invoke-virtual {v0, v11, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Lga1;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15, v4}, Lyd0;->S(JI)Lh52;

    move-result-object v6

    invoke-virtual {v6}, Lh52;->toString()Ljava/lang/String;

    move-result-object v6

    and-int/lit8 v11, v5, 0x70

    if-ne v11, v7, :cond_7

    move v7, v13

    goto :goto_5

    :cond_7
    move v7, v12

    :goto_5
    and-int/lit16 v5, v5, 0x380

    if-ne v5, v10, :cond_8

    move v12, v13

    :cond_8
    or-int v5, v7, v12

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_9

    sget-object v5, Ll30;->a:Ldf1;

    if-ne v7, v5, :cond_a

    :cond_9
    invoke-static/range {p1 .. p3}, Lyd0;->S(JI)Lh52;

    move-result-object v5

    invoke-virtual {v5}, Lh52;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Ljava/lang/String;

    new-instance v5, Lrd;

    invoke-direct {v5}, Lrd;-><init>()V

    new-instance v10, Lsg3;

    sget-wide v11, Lvg2;->D:J

    const/16 v28, 0x0

    const v29, 0xfffe

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v10 .. v29}, Lsg3;-><init>(JJLi91;La91;Lb91;La81;Ljava/lang/String;JLun;Lpq3;Lmy1;JLzn3;Lw93;I)V

    invoke-virtual {v5, v10}, Lrd;->d(Lsg3;)I

    move-result v10

    :try_start_0
    invoke-virtual {v5, v6}, Lrd;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v5, v10}, Lrd;->c(I)V

    new-instance v11, Lsg3;

    sget-wide v12, Lvg2;->H:J

    const/16 v29, 0x0

    const v30, 0xfffe

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v11 .. v30}, Lsg3;-><init>(JJLi91;La91;Lb91;La81;Ljava/lang/String;JLun;Lpq3;Lmy1;JLzn3;Lw93;I)V

    invoke-virtual {v5, v11}, Lrd;->d(Lsg3;)I

    move-result v6

    :try_start_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lrd;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5, v6}, Lrd;->c(I)V

    invoke-virtual {v5}, Lrd;->e()Ltd;

    move-result-object v5

    const/16 v2, 0xb

    invoke-static {v2}, Lrn1;->v(I)J

    move-result-wide v6

    const/16 v2, 0xd

    invoke-static {v2}, Lrn1;->v(I)J

    move-result-wide v13

    new-instance v15, Ltr3;

    const/16 v29, 0x0

    const v30, 0xffffbf

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v23, "tnum"

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    invoke-direct/range {v15 .. v30}, Ltr3;-><init>(JJLi91;La91;La81;Ljava/lang/String;JIJLcm2;I)V

    const v24, 0x6006c30

    const v25, 0x397ee    # 3.30009E-40f

    move-wide v9, v6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v11, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x6000

    move-object/from16 v22, v0

    invoke-static/range {v5 .. v25}, Lzq3;->c(Ltd;Lv52;JJJJIZIILjava/util/Map;Lra1;Ltr3;Lt30;III)V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v6}, Lrd;->c(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v5, v10}, Lrd;->c(I)V

    throw v0

    :cond_b
    invoke-virtual/range {p4 .. p4}, Lt30;->U()V

    :goto_6
    invoke-virtual/range {p4 .. p4}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lbo0;

    move v5, v1

    move-object v1, v3

    move-wide/from16 v2, p1

    invoke-direct/range {v0 .. v5}, Lbo0;-><init>(Lga1;JII)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_c
    return-void
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lra1;Lt30;I)V
    .locals 35

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move/from16 v1, p5

    const v5, 0x5df995d6

    invoke-virtual {v0, v5}, Lt30;->c0(I)Lt30;

    and-int/lit8 v5, v1, 0x6

    const/4 v6, 0x4

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v0, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v7, v1

    :goto_1
    and-int/lit8 v8, v1, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v1, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v7, 0x493

    const/16 v11, 0x492

    if-eq v8, v11, :cond_8

    const/4 v8, 0x1

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    :goto_5
    and-int/lit8 v11, v7, 0x1

    invoke-virtual {v0, v11, v8}, Lt30;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_19

    and-int/lit8 v8, v7, 0xe

    if-ne v8, v6, :cond_9

    const/4 v11, 0x1

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    const/16 v15, 0x10

    const-wide/16 v9, 0x0

    sget-object v13, Ll30;->a:Ldf1;

    if-nez v11, :cond_a

    if-ne v14, v13, :cond_b

    :cond_a
    new-instance v11, Lmq3;

    const/4 v14, 0x6

    invoke-direct {v11, v14, v9, v10, v2}, Lmq3;-><init>(IJLjava/lang/String;)V

    invoke-static {v11}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v14

    invoke-virtual {v0, v14}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    check-cast v14, Lq82;

    if-ne v8, v6, :cond_c

    const/4 v11, 0x1

    :goto_7
    move/from16 v18, v15

    goto :goto_8

    :cond_c
    const/4 v11, 0x0

    goto :goto_7

    :goto_8
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_d

    if-ne v15, v13, :cond_e

    :cond_d
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v15

    invoke-virtual {v0, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lq82;

    if-ne v8, v6, :cond_f

    const/4 v6, 0x1

    goto :goto_9

    :cond_f
    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_10

    if-ne v8, v13, :cond_11

    :cond_10
    new-instance v8, Lih2;

    invoke-direct {v8, v9, v10}, Lih2;-><init>(J)V

    invoke-virtual {v0, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lih2;

    sget-object v6, Lh40;->i:Lwi3;

    invoke-virtual {v0, v6}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li71;

    sget-wide v20, Ljz;->e:J

    sget-object v24, Li91;->l:Li91;

    invoke-static/range {v18 .. v18}, Lrn1;->v(I)J

    move-result-wide v22

    new-instance v19, Ltr3;

    const/16 v33, 0x0

    const v34, 0xfffff8

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    invoke-direct/range {v19 .. v34}, Ltr3;-><init>(JJLi91;La91;La81;Ljava/lang/String;JIJLcm2;I)V

    move-object/from16 v9, v19

    invoke-interface {v14}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmq3;

    new-instance v11, Lgg3;

    move-object/from16 v19, v13

    sget-wide v12, Lvg2;->o:J

    invoke-direct {v11, v12, v13}, Lgg3;-><init>(J)V

    move-object v5, v10

    new-instance v10, Lzn1;

    const/4 v12, 0x7

    const/16 v13, 0x77

    const/4 v1, 0x0

    invoke-direct {v10, v1, v12, v13}, Lzn1;-><init>(III)V

    invoke-virtual {v0, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_12

    move-object/from16 v12, v19

    if-ne v13, v12, :cond_13

    goto :goto_a

    :cond_12
    move-object/from16 v12, v19

    :goto_a
    new-instance v13, Lp;

    const/16 v1, 0xf

    invoke-direct {v13, v1, v6}, Lp;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lra1;

    move-object/from16 v18, v11

    const/4 v1, 0x0

    new-instance v11, Ltn1;

    const/4 v6, 0x0

    const/16 v1, 0x3e

    invoke-direct {v11, v13, v6, v1}, Ltn1;-><init>(Lra1;Lra1;I)V

    const/high16 v1, 0x42200000    # 40.0f

    const/high16 v6, 0x435c0000    # 220.0f

    sget-object v13, Ls52;->a:Ls52;

    invoke-static {v13, v1, v6}, Landroidx/compose/foundation/layout/d;->q(Lv52;FF)Lv52;

    move-result-object v1

    invoke-virtual {v0, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v0, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_14

    if-ne v13, v12, :cond_15

    :cond_14
    new-instance v13, Lao0;

    invoke-direct {v13, v15, v14, v8}, Lao0;-><init>(Lq82;Lq82;Lih2;)V

    invoke-virtual {v0, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lra1;

    invoke-static {v1, v13}, Landroidx/compose/ui/focus/a;->b(Lv52;Lra1;)Lv52;

    move-result-object v1

    invoke-virtual {v0, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v6, v13

    and-int/lit16 v7, v7, 0x1c00

    const/16 v13, 0x800

    if-ne v7, v13, :cond_16

    const/16 v17, 0x1

    goto :goto_b

    :cond_16
    const/16 v17, 0x0

    :goto_b
    or-int v6, v6, v17

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_17

    if-ne v7, v12, :cond_18

    :cond_17
    new-instance v7, Lwg;

    const/16 v6, 0x9

    invoke-direct {v7, v4, v14, v8, v6}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_18
    move-object v6, v7

    check-cast v6, Lra1;

    new-instance v7, Lfq;

    const/4 v8, 0x3

    invoke-direct {v7, v3, v9, v14, v8}, Lfq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, -0x166fe6d

    invoke-static {v8, v7, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v19

    const v22, 0x36000

    const/16 v23, 0x3e18

    const/4 v8, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/high16 v21, 0x6180000

    move-object/from16 v20, v0

    move-object v7, v1

    invoke-static/range {v5 .. v23}, Lco;->a(Lmq3;Lra1;Lv52;ZLtr3;Lzn1;Ltn1;ZIILb34;Lra1;Lt72;Lgg3;Lwa1;Lt30;III)V

    goto :goto_c

    :cond_19
    invoke-virtual/range {p4 .. p4}, Lt30;->U()V

    :goto_c
    invoke-virtual/range {p4 .. p4}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_1a

    new-instance v0, Lm4;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lm4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_1a
    return-void
.end method

.method public static l(IILds;)Lwb3;
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_1

    move p0, v1

    :cond_1
    and-int/lit8 p1, p1, 0x4

    sget-object v1, Lds;->e:Lds;

    if-eqz p1, :cond_2

    move-object p2, v1

    :cond_2
    if-ltz p0, :cond_6

    if-gtz v0, :cond_4

    if-gtz p0, :cond_4

    if-ne p2, v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_1
    add-int/2addr p0, v0

    if-gez p0, :cond_5

    const p0, 0x7fffffff

    :cond_5
    new-instance p1, Lwb3;

    invoke-direct {p1, v0, p0, p2}, Lwb3;-><init>(IILds;)V

    return-object p1

    :cond_6
    const-string p1, "extraBufferCapacity cannot be negative, but was "

    invoke-static {p0, p1}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lme2;->j(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final m(Lv33;Lra1;Lga1;Lt30;I)V
    .locals 17

    move-object/from16 v12, p3

    move/from16 v15, p4

    const v0, 0xf30573

    invoke-virtual {v12, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v12, v0}, Lt30;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_1
    move v0, v15

    :goto_1
    and-int/lit8 v1, v15, 0x30

    move-object/from16 v9, p1

    if-nez v1, :cond_3

    invoke-virtual {v12, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v15, 0x180

    move-object/from16 v10, p2

    if-nez v1, :cond_5

    invoke-virtual {v12, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v11, 0x1

    if-eq v1, v2, :cond_6

    move v1, v11

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    and-int/2addr v0, v11

    invoke-virtual {v12, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Ljy1;->a:Lwi3;

    invoke-virtual {v12, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lhx0;

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v14, Ll30;->a:Ldf1;

    if-ne v0, v14, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {v12, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lq82;

    sget-object v1, Lpm0;->f:Lwo;

    invoke-static {v1, v3}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v1

    iget-wide v2, v12, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v12}, Lt30;->l()Lak2;

    move-result-object v3

    sget-object v4, Ls52;->a:Ls52;

    invoke-static {v12, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    sget-object v6, Li30;->b:Lh30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lh30;->b:Lg40;

    invoke-virtual {v12}, Lt30;->e0()V

    iget-boolean v7, v12, Lt30;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {v12, v6}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_5
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {v12, v6, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {v12, v1, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v3, v12, Lt30;->S:Z

    if-nez v3, :cond_9

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v2, v12, v2, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_a
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {v12, v1, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_b

    new-instance v1, Ls3;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Ls3;-><init>(Lq82;I)V

    invoke-virtual {v12, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lga1;

    new-instance v2, Lfr;

    const/16 v3, 0x9

    move-object/from16 v5, p0

    invoke-direct {v2, v13, v3, v5}, Lfr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v3, 0x48cf1317

    invoke-static {v3, v2, v12}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    const v7, 0x180006

    const/16 v8, 0x3e

    move-object v6, v0

    move-object v0, v1

    const/4 v1, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move-object v11, v12

    move-object v12, v6

    move-object v6, v11

    move-object/from16 v11, v16

    invoke-static/range {v0 .. v8}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    move-object v0, v6

    invoke-interface {v12}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_c

    new-instance v2, Ls3;

    const/16 v3, 0xf

    invoke-direct {v2, v12, v3}, Ls3;-><init>(Lq82;I)V

    invoke-virtual {v0, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v2

    check-cast v8, Lga1;

    sget-wide v2, Lvg2;->h:J

    sget-object v4, Lzk1;->n:Lyf1;

    invoke-static {v11, v2, v3, v4}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v11

    new-instance v2, Lh4;

    move-object/from16 v3, p0

    move-object v4, v9

    move-object v5, v10

    move-object v6, v12

    move-object v7, v13

    invoke-direct/range {v2 .. v7}, Lh4;-><init>(Lv33;Lra1;Lga1;Lq82;Lhx0;)V

    const v3, -0x3344f62

    invoke-static {v3, v2, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    const/16 v13, 0x1b0

    const/16 v14, 0x7f8

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v0, v1

    move-object v1, v8

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v12, v11

    move-object v11, v2

    move-object v2, v12

    move-object/from16 v12, p3

    const/4 v15, 0x1

    invoke-static/range {v0 .. v14}, Ll9;->a(ZLga1;Lv52;JLq43;Lhn2;Laa3;JFLk20;Lt30;II)V

    invoke-virtual {v12, v15}, Lt30;->p(Z)V

    goto :goto_6

    :cond_d
    invoke-virtual {v12}, Lt30;->U()V

    :goto_6
    invoke-virtual {v12}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lo3;

    const/4 v5, 0x7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_e
    return-void
.end method

.method public static final n(Lb73;)Z
    .locals 1

    invoke-virtual {p0}, Lb73;->k()Lw63;

    move-result-object p0

    sget-object v0, Lg73;->i:Lj73;

    iget-object p0, p0, Lw63;->e:Lk82;

    invoke-virtual {p0, v0}, Lk82;->c(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final o(Lb73;Landroid/content/res/Resources;)Z
    .locals 3

    iget-object v0, p0, Lb73;->d:Lw63;

    sget-object v1, Lg73;->a:Lj73;

    iget-object v0, v0, Lw63;->e:Lk82;

    invoke-virtual {v0, v1}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    :cond_1
    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-static {p0}, Lk74;->F(Lb73;)Ltd;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {p0, p1}, Lk74;->E(Lb73;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-static {p0}, Lk74;->D(Lb73;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v2

    goto :goto_1

    :cond_3
    :goto_0
    move p1, v0

    :goto_1
    invoke-static {p0}, Lpw3;->G(Lb73;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lb73;->d:Lw63;

    iget-boolean v1, v1, Lw63;->g:Z

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lb73;->n()Z

    move-result p0

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    :cond_4
    return v0

    :cond_5
    return v2
.end method

.method public static final p([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aput-object p3, p0, p1

    return-void
.end method

.method public static q(Ljava/io/File;)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".bak"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static r(Z)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    const-string v0, "eT4kKTsxEzM0Mn0ZEz8VHg8CGxgsBTIxPDk6Pz8jKDgsMQE2e2Z9LDoRLzIuOFQvEj84NS43MA56Njk5NyoNKns6MTE+FGFRKTM3OQ8oNnwuPzIQNj4uGCYrBSg1PTERGjN6Lgg4JisVKD5n"

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nVysxCTw0LjB+LAE3KzA4LG0kei4IOCYrFSg+Zw=="

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz p0, :cond_1

    const-string p0, ""

    goto :goto_1

    :cond_1
    const-string p0, "src.rgb /= max(src.a, 1e-4);"

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n        uniform sampler2D uBackdrop;\n        uniform float uAlpha;\n        uniform float uStrength;\n        uniform int uMode;\n        uniform vec2 uTargetSize;\n        varying vec2 vTex;\n        \n        uniform sampler2D uLayerMask;\n        uniform float uUseLayerMask;\n        varying vec2 vLayerUv;\n        float layerMask() {\n            if (uUseLayerMask < 0.5) return 1.0;\n            return texture2D(uLayerMask, vLayerUv).a;\n        }\n    \n\n        \n        float lum(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n        vec3 clipColor(vec3 c) {\n            float l = lum(c);\n            float n = min(min(c.r, c.g), c.b);\n            float x = max(max(c.r, c.g), c.b);\n            if (n < 0.0) c = l + (c - l) * l / max(l - n, 1e-4);\n            if (x > 1.0) c = l + (c - l) * (1.0 - l) / max(x - l, 1e-4);\n            return c;\n        }\n        vec3 setLum(vec3 c, float l) { return clipColor(c + (l - lum(c))); }\n        float sat(vec3 c) { return max(max(c.r, c.g), c.b) - min(min(c.r, c.g), c.b); }\n        vec3 setSat(vec3 c, float s) {\n            float mn = min(min(c.r, c.g), c.b);\n            float mx = max(max(c.r, c.g), c.b);\n            if (mx > mn) return (c - mn) * s / (mx - mn);\n            return vec3(0.0);\n        }\n\n        vec3 blendColor(vec3 b, vec3 s) {\n            if (uMode == 1) return min(b, s);                                              // Darken\n            if (uMode == 2) return b * s;                                                  // Multiply\n            if (uMode == 3) return 1.0 - min(vec3(1.0), (1.0 - b) / max(s, vec3(1e-4)));   // Color Burn\n            if (uMode == 4) return max(b + s - 1.0, 0.0);                                  // Linear Burn\n            if (uMode == 5) return max(b, s);                                              // Lighten\n            if (uMode == 6) return b + s - b * s;                                          // Screen\n            if (uMode == 7) return min(vec3(1.0), b / max(1.0 - s, vec3(1e-4)));           // Color Dodge\n            if (uMode == 8) return min(b + s, vec3(1.0));                                  // Linear Dodge\n            if (uMode == 9) return mix(2.0 * b * s, 1.0 - 2.0 * (1.0 - b) * (1.0 - s), step(vec3(0.5), b)); // Overlay\n            if (uMode == 10) {                                                             // Soft Light\n                vec3 d = mix(((16.0 * b - 12.0) * b + 4.0) * b, sqrt(b), step(vec3(0.25), b));\n                return mix(b - (1.0 - 2.0 * s) * b * (1.0 - b), b + (2.0 * s - 1.0) * (d - b), step(vec3(0.5), s));\n            }\n            if (uMode == 11) return mix(2.0 * b * s, 1.0 - 2.0 * (1.0 - b) * (1.0 - s), step(vec3(0.5), s)); // Hard Light\n            if (uMode == 12) {                                                             // Vivid Light\n                vec3 cb = 1.0 - min(vec3(1.0), (1.0 - b) / max(2.0 * s, vec3(1e-4)));\n                vec3 cd = min(vec3(1.0), b / max(2.0 - 2.0 * s, vec3(1e-4)));\n                return mix(cb, cd, step(vec3(0.5), s));\n            }\n            if (uMode == 13) return abs(b - s);                                            // Difference\n            if (uMode == 14) return b + s - 2.0 * b * s;                                   // Exclusion\n            if (uMode == 15) return max(b - s, 0.0);                                       // Subtract\n            if (uMode == 16) return min(b / max(s, vec3(1e-4)), vec3(1.0));                // Divide\n            if (uMode == 17) return setLum(setSat(s, sat(b)), lum(b));                     // Hue\n            if (uMode == 18) return setLum(setSat(b, sat(s)), lum(b));                     // Saturation\n            if (uMode == 19) return setLum(s, lum(b));                                     // Color\n            return setLum(b, lum(s));                                                      // Luminosity\n        }\n    \n\n        void main() {\n            vec4 src = texture2D(uTexture, vTex);\n            "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "UHt8fX5/QHp7fH1+fxY/OGh9OiwUemZ8KTsnFC8pOW8adxUYOj82Oi0PKnd8OjIAJig6Ox4xMBI+dSQkfnBALw89Lzk6FAkyJjh3ZGp6e3x9fn9Aent8fX5wT3oPNDh+LA47Ky81MStAMyh8LSw6DS83KDQuMwk/P2d9KjcFejkwODA7QDc6KDUtfw4/PjgufiwUKDo1OjYrQDk0MDIrLU5Qe3x9fn9Aent8fX5/Fj84b308f116ODA8My9IPigocyw4Anp0fDA/J0g+KChzP3NAaz5xaXdzQGp1bHF+bk5qcmdXfn9Aent8fX5/QHp7Kjg9bEApe2F9PTMBNyt0Liw8Tig8PnF+b05qd3xscG9JYVF8fX5/QHp7fH1+f0B1dHwKOzYHMi85OX49GXovNDh+PQE5MDgvMS9HKXszKjB/ATYrNDxkfxczLzR9MDAUMjIyOn4qDj4+LjM7PhQyeyg1Oy0FejIvfTAwFDIyMjpUf0B6e3x9fn9Aent8cnF/FDV7PjE7MQR6DBUJFnNAKTR8KTY6QCk0KS89OkA5NDEtMSwJLj4vfS4zATM1MCR+Ng4pLzk8On8PPHs9Oj82DikvfD8yPgMxdVZ9fn9Aent8fX5/QHotOT5tfw0zIzk5fmJANzIkdS1zQDg3OTM6HA82NC51PHNAKXJwfSsMFCg+MjoqN0BwezguKnEBc2BWfX5/QHp7fH1+f0B6PTAyPytAO3thfT0zATcrdC4sPE47e3Z9Kx4MKjM9fXR/DDsiOS8TPhMxc3Vxfm9Oand8bHBvSWFRfH1+f0B6e3x9fn9AdXR8Diw8TTUtOS9yfxAoPjEoMisJKjc1ODp/Dy8vfHU6LBR0KTs/fj4MKD49OSd/CSlycld+f0B6e3x9fn9Aens7MQEZEjs8HzIyMBJ6ZnwrOzxUcjY1JTs7QHB7PX11fwQpL3IvOT1AcHt0bHBvQHd7PXRyfwF6cHw5LStOO3t2fXZuTmp7cX0/dklhUXx9fn9Aent8IFR/QHp7fH1+fw=="

    invoke-static/range {p0 .. p0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lz73;)Ljava/util/Set;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lmt;

    if-eqz v0, :cond_0

    check-cast p0, Lmt;

    invoke-interface {p0}, Lmt;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p0}, Lz73;->f()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p0}, Lz73;->f()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Lz73;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final t(Ljava/util/List;)[Lz73;
    .locals 1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    if-eqz p0, :cond_3

    const/4 v0, 0x0

    new-array v0, v0, [Lz73;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lz73;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lk74;->f:[Lz73;

    return-object p0
.end method

.method public static u(Ljava/lang/Class;)Lr24;
    .locals 4

    const-string v0, "Cannot create an instance of "

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lr24;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    :goto_0
    invoke-static {v0, p0, v2}, Lme2;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1

    :goto_1
    invoke-static {v0, p0, v2}, Lme2;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_2
    move-exception v2

    invoke-static {v0, p0, v2}, Lme2;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static v(Ljava/io/File;)V
    .locals 1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    invoke-static {p0}, Lk74;->q(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-static {p0}, Lk74;->U(Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public static w(Ljava/util/ArrayList;)V
    .locals 12

    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_5

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lo10;

    new-instance v6, Lmc0;

    invoke-direct {v6, v5}, Lmc0;-><init>(Lo10;)V

    iget-object v7, v5, Lo10;->b:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lht2;

    new-instance v9, Lnc0;

    iget v10, v5, Lo10;->e:I

    if-nez v10, :cond_1

    move v10, v4

    goto :goto_1

    :cond_1
    move v10, v2

    :goto_1
    xor-int/lit8 v11, v10, 0x1

    invoke-direct {v9, v8, v11}, Lnc0;-><init>(Lht2;Z)V

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Multiple components provide "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    invoke-interface {v9, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmc0;

    iget-object v6, v5, Lmc0;->a:Lo10;

    iget-object v6, v6, Lo10;->c:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsg0;

    iget v8, v7, Lsg0;->c:I

    if-nez v8, :cond_8

    new-instance v8, Lnc0;

    iget-object v9, v7, Lsg0;->a:Lht2;

    iget v7, v7, Lsg0;->b:I

    const/4 v10, 0x2

    if-ne v7, v10, :cond_9

    move v7, v4

    goto :goto_4

    :cond_9
    move v7, v2

    :goto_4
    invoke-direct {v8, v9, v7}, Lnc0;-><init>(Lht2;Z)V

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    if-nez v7, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmc0;

    iget-object v9, v5, Lmc0;->b:Ljava/util/HashSet;

    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v8, v8, Lmc0;->c:Ljava/util/HashSet;

    invoke-virtual {v8, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmc0;

    iget-object v6, v5, Lmc0;->c:Ljava/util/HashSet;

    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmc0;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    iget-object v5, v3, Lmc0;->b:Ljava/util/HashSet;

    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmc0;

    iget-object v7, v6, Lmc0;->c:Ljava/util/HashSet;

    invoke-virtual {v7, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v7, v6, Lmc0;->c:Ljava/util/HashSet;

    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ne v2, p0, :cond_11

    return-void

    :cond_11
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmc0;

    iget-object v2, v1, Lmc0;->c:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v1, Lmc0;->b:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v1, v1, Lmc0;->a:Lo10;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    new-instance v0, Ltg0;

    invoke-virtual {p0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dependency cycle detected: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v4}, Lj10;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public static final x(Llk0;F)V
    .locals 24

    move-object/from16 v0, p0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-interface {v0, v1}, Lpg0;->e0(F)F

    move-result v2

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v5, p1

    invoke-static {v5, v3, v4}, Lho1;->z(FFF)F

    move-result v3

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v3

    add-float v3, v2, v4

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v9

    and-long/2addr v9, v7

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v2

    sub-float/2addr v6, v4

    invoke-static {v5, v3, v6}, Lho1;->z(FFF)F

    move-result v3

    sget-wide v4, Ljz;->e:J

    const/high16 v6, 0x3fc00000    # 1.5f

    invoke-interface {v0, v6}, Lpg0;->e0(F)F

    move-result v6

    sub-float/2addr v3, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    const/16 v3, 0x20

    shl-long/2addr v9, v3

    and-long/2addr v11, v7

    or-long/2addr v9, v11

    invoke-interface {v0}, Llk0;->e()J

    move-result-wide v11

    shr-long/2addr v11, v3

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v0, v1}, Lpg0;->e0(F)F

    move-result v1

    sub-float/2addr v6, v1

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v11, v2, v1

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    shl-long v11, v12, v3

    and-long v13, v14, v7

    or-long/2addr v11, v13

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move/from16 p1, v3

    move-wide v15, v4

    int-to-long v3, v2

    shl-long v5, v13, p1

    and-long v2, v3, v7

    or-long v7, v5, v2

    new-instance v17, Lrj3;

    invoke-interface {v0, v1}, Lpg0;->e0(F)F

    move-result v18

    const/16 v22, 0x0

    const/16 v23, 0x1e

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lrj3;-><init>(FFIILw9;I)V

    move-wide v3, v9

    const/16 v10, 0xe0

    move-wide v5, v11

    move-wide v1, v15

    move-object/from16 v9, v17

    invoke-static/range {v0 .. v10}, Llk0;->x0(Llk0;JJJJLrj3;I)V

    return-void
.end method

.method public static final y(IILv30;)F
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p0, p0

    iget v0, p2, Lv30;->a:I

    int-to-float v0, v0

    div-float/2addr p0, v0

    int-to-float p1, p1

    iget p2, p2, Lv30;->b:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static final z(Ltb3;Lh80;ILds;)Lp51;
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, -0x3

    if-ne p2, v0, :cond_1

    :cond_0
    sget-object v0, Lds;->e:Lds;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Lmw;

    invoke-direct {v0, p0, p1, p2, p3}, Llw;-><init>(Lp51;Lh80;ILds;)V

    return-object v0
.end method
