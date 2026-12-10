.class public abstract Lvn1;
.super Ljava/lang/Object;


# static fields
.field public static a:Lvg1;

.field public static b:Lvg1;

.field public static c:Lvg1;

.field public static d:Lvg1;


# direct methods
.method public static A(Landroid/os/Parcel;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lj10;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x1a

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Overread allowed size end="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lj10;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static final B(F)F
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0x1ffffffffL

    and-long/2addr v0, v2

    const-wide/16 v2, 0x3

    div-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0x2a510554

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v1, v0, v0

    div-float v1, p0, v1

    sub-float v1, v0, v1

    const v2, 0x3eaaaaab

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    mul-float v1, v0, v0

    div-float/2addr p0, v1

    sub-float p0, v0, p0

    mul-float/2addr p0, v2

    sub-float/2addr v0, p0

    return v0
.end method

.method public static final C(Lt71;Lzb;)Z
    .locals 4

    invoke-virtual {p0}, Lt71;->T0()Ls71;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lt71;->S0()Lm71;

    move-result-object v0

    iget-boolean v0, v0, Lm71;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lzb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1}, Lvn1;->U(Lt71;Lzb;)Z

    move-result p0

    return p0

    :cond_1
    invoke-static {}, Lez0;->k()V

    return v1

    :cond_2
    invoke-static {p0}, Lzk1;->n(Lt71;)Lt71;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p1}, Lvn1;->C(Lt71;Lzb;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {p0, v0, v2, p1}, Lvn1;->D(Lt71;Lt71;ILzb;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v2

    :cond_5
    const-string p0, "ActiveParent must have a focusedChild"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return v1

    :cond_6
    invoke-static {p0, p1}, Lvn1;->U(Lt71;Lzb;)Z

    move-result p0

    return p0
.end method

.method public static final D(Lt71;Lt71;ILzb;)Z
    .locals 8

    invoke-static {p0, p1, p2, p3}, Lvn1;->b0(Lt71;Lt71;ILzb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p0}, Lyd0;->a0(Lvf0;)Lvf2;

    move-result-object v0

    check-cast v0, Lr6;

    invoke-virtual {v0}, Lr6;->getFocusOwner()Li71;

    move-result-object v0

    check-cast v0, Lk71;

    iget-object v2, v0, Lk71;->h:Lt71;

    new-instance v1, Lrc2;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, Lrc2;-><init>(Lt71;Lt71;Ljava/lang/Object;ILzb;I)V

    invoke-static {v3, v5, v1}, Lpw3;->L(Lt71;ILra1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final E(J)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v1, v0

    and-long/2addr p0, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final F()Lvg1;
    .locals 12

    sget-object v0, Lvn1;->a:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "AutoMirrored.Filled.KeyboardArrowLeft"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lti2;

    const v3, 0x41768f5c    # 15.41f

    const v5, 0x4184b852    # 16.59f

    invoke-direct {v0, v3, v5}, Lti2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lsi2;

    const v3, 0x412d47ae    # 10.83f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v0, v3, v5}, Lsi2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laj2;

    const v3, 0x40928f5c    # 4.58f

    const v5, -0x3f6d1eb8    # -4.59f

    invoke-direct {v0, v3, v5}, Laj2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lsi2;

    const/high16 v3, 0x41600000    # 14.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v0, v3, v5}, Lsi2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laj2;

    const/high16 v3, -0x3f400000    # -6.0f

    invoke-direct {v0, v3, v5}, Laj2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laj2;

    invoke-direct {v0, v5, v5}, Laj2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laj2;

    const v3, 0x3fb47ae1    # 1.41f

    const v5, -0x404b851f    # -1.41f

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

    sput-object v0, Lvn1;->a:Lvg1;

    return-object v0
.end method

.method public static final G(Lx22;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Lx22;->z()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lpr1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lpr1;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lpr1;->s:Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final H(Lpp3;)Lw4;
    .locals 1

    instance-of v0, p0, Lpp3;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpp3;->a:Luo;

    return-object p0

    :cond_0
    const-string v0, "Unknown position: "

    invoke-static {p0, v0}, Lme2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final I(Lh80;)Le62;
    .locals 1

    sget-object v0, Ldf1;->k:Ldf1;

    invoke-interface {p0, v0}, Lh80;->s(Lg80;)Lf80;

    move-result-object p0

    check-cast p0, Le62;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final J(Ld02;)Ld02;
    .locals 2

    iget-object p0, p0, Ld02;->s:Lma2;

    iget-object p0, p0, Lma2;->s:Lcs1;

    :goto_0
    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcs1;->k:Lcs1;

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcs1;->k:Lcs1;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcs1;->v()Lcs1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcs1;->k:Lcs1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcs1;->I:Lgl;

    iget-object p0, p0, Lgl;->e:Ljava/lang/Object;

    check-cast p0, Lma2;

    invoke-virtual {p0}, Lma2;->X0()Ld02;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static K(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ".font"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x64

    if-ge v2, v3, :cond_2

    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_1

    return-object v3

    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final L()Lvg1;
    .locals 12

    sget-object v0, Lvn1;->d:Lvg1;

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

    const-string v2, "Filled.VisibilityOff"

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v0, v2}, Lgn1;->m(FF)Lzh2;

    move-result-object v5

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const v6, 0x4030a3d7    # 2.76f

    const/4 v7, 0x0

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, 0x400f5c29    # 2.24f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x4147ae14    # -0.36f

    const v11, 0x3fea3d71    # 1.83f

    const/4 v6, 0x0

    const v7, 0x3f266666    # 0.65f

    const v8, -0x41fae148    # -0.13f

    const v9, 0x3fa147ae    # 1.26f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x403ae148    # 2.92f

    invoke-virtual {v5, v0, v0}, Lzh2;->h(FF)V

    const v10, 0x405b851f    # 3.43f

    const/high16 v11, -0x3f680000    # -4.75f

    const v6, 0x3fc147ae    # 1.51f

    const v7, -0x405eb852    # -1.26f

    const v8, 0x402ccccd    # 2.7f

    const v9, -0x3fc70a3d    # -2.89f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v10, -0x3ed00000    # -11.0f

    const/high16 v11, -0x3f100000    # -7.5f

    const v6, -0x40228f5c    # -1.73f

    const v7, -0x3f73851f    # -4.39f

    const/high16 v8, -0x3f400000    # -6.0f

    const/high16 v9, -0x3f100000    # -7.5f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x3f8147ae    # -3.98f

    const v11, 0x3f333333    # 0.7f

    const v6, -0x404ccccd    # -1.4f

    const/4 v7, 0x0

    const v8, -0x3fd0a3d7    # -2.74f

    const/high16 v9, 0x3e800000    # 0.25f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x400a3d71    # 2.16f

    invoke-virtual {v5, v0, v0}, Lzh2;->h(FF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40e00000    # 7.0f

    const v6, 0x412bd70a    # 10.74f

    const v7, 0x40e428f6    # 7.13f

    const v8, 0x4135999a    # 11.35f

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const v0, 0x4088a3d7    # 4.27f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const v0, 0x4011eb85    # 2.28f

    invoke-virtual {v5, v0, v0}, Lzh2;->h(FF)V

    const v0, 0x3eeb851f    # 0.46f

    invoke-virtual {v5, v0, v0}, Lzh2;->h(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40451eb8    # 3.08f

    const v7, 0x4104cccd    # 8.3f

    const v8, 0x3fe3d70a    # 1.78f

    const v9, 0x412051ec    # 10.02f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const/high16 v10, 0x41300000    # 11.0f

    const/high16 v11, 0x40f00000    # 7.5f

    const v6, 0x3fdd70a4    # 1.73f

    const v7, 0x408c7ae1    # 4.39f

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v9, 0x40f00000    # 7.5f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x408c28f6    # 4.38f

    const v11, -0x40a8f5c3    # -0.84f

    const v6, 0x3fc66666    # 1.55f

    const/4 v7, 0x0

    const v8, 0x4041eb85    # 3.03f

    const v9, -0x41666666    # -0.3f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3ed70a3d    # 0.42f

    invoke-virtual {v5, v0, v0}, Lzh2;->h(FF)V

    const v0, 0x419dd70a    # 19.73f

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const/high16 v0, 0x41a80000    # 21.0f

    const v2, 0x41a5d70a    # 20.73f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const v0, 0x405147ae    # 3.27f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const v0, 0x4088a3d7    # 4.27f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->g(FF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const v0, 0x40f0f5c3    # 7.53f

    const v2, 0x411ccccd    # 9.8f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const v0, 0x3fc66666    # 1.55f

    invoke-virtual {v5, v0, v0}, Lzh2;->h(FF)V

    const v10, -0x425c28f6    # -0.08f

    const v11, 0x3f266666    # 0.65f

    const v6, -0x42b33333    # -0.05f

    const v7, 0x3e570a3d    # 0.21f

    const v8, -0x425c28f6    # -0.08f

    const v9, 0x3edc28f6    # 0.43f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v6, 0x0

    const v7, 0x3fd47ae1    # 1.66f

    const v8, 0x3fab851f    # 1.34f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x3f266666    # 0.65f

    const v11, -0x425c28f6    # -0.08f

    const v6, 0x3e6147ae    # 0.22f

    const/4 v7, 0x0

    const v8, 0x3ee147ae    # 0.44f

    const v9, -0x430a3d71    # -0.03f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5, v0, v0}, Lzh2;->h(FF)V

    const v10, -0x3ff33333    # -2.2f

    const v11, 0x3f07ae14    # 0.53f

    const v6, -0x40d47ae1    # -0.67f

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x404b851f    # -1.41f

    const v9, 0x3f07ae14    # 0.53f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v10, -0x3f600000    # -5.0f

    const/high16 v11, -0x3f600000    # -5.0f

    const v6, -0x3fcf5c29    # -2.76f

    const/4 v7, 0x0

    const/high16 v8, -0x3f600000    # -5.0f

    const v9, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x3f07ae14    # 0.53f

    const v11, -0x3ff33333    # -2.2f

    const/4 v6, 0x0

    const v7, -0x40b5c28f    # -0.79f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, -0x403c28f6    # -1.53f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const v0, 0x413d70a4    # 11.84f

    const v2, 0x411051ec    # 9.02f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const v0, 0x4049999a    # 3.15f

    invoke-virtual {v5, v0, v0}, Lzh2;->h(FF)V

    const v0, 0x3ca3d70a    # 0.02f

    const v2, -0x41dc28f6    # -0.16f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, -0x3fc00000    # -3.0f

    const v7, -0x402b851f    # -1.66f

    const v8, -0x40547ae1    # -1.34f

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x41d1eb85    # -0.17f

    const v2, 0x3c23d70a    # 0.01f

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

    sput-object v0, Lvn1;->d:Lvg1;

    return-object v0
.end method

.method public static M(Lv52;Lq43;)Lv52;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lvn1;->a0(Lv52;Lq43;Z)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static N(Lva1;)Lu73;
    .locals 1

    new-instance v0, Lu73;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v0, p0}, Lzk1;->f(Lg70;Lg70;Lva1;)Lg70;

    move-result-object p0

    iput-object p0, v0, Lu73;->g:Lg70;

    return-object v0
.end method

.method public static final O(FFF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static final P(FII)I
    .locals 4

    sub-int/2addr p2, p1

    int-to-double v0, p2

    float-to-double v2, p0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p0, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public static final Q(Lt30;)F
    .locals 8

    sget-object v0, Lex3;->a:Lwi3;

    invoke-virtual {p0, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcx3;

    iget-object v0, v0, Lcx3;->l:Ltr3;

    iget-object v0, v0, Ltr3;->b:Lah2;

    iget-wide v0, v0, Lah2;->c:J

    sget-wide v2, Lqw3;->l:J

    const-wide v4, 0xff00000000L

    and-long/2addr v4, v0

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide v0, v2

    :goto_0
    sget-object v2, Lh40;->h:Lwi3;

    invoke-virtual {p0, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpg0;

    invoke-interface {p0, v0, v1}, Lpg0;->x(J)F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static R(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "r"

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-nez p0, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    :cond_1
    return-object v1
.end method

.method public static final S(Ljava/util/ArrayList;Ljava/util/ArrayList;[F)V
    .locals 11

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    new-instance p2, Lqg2;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltg2;

    iget-object v0, v0, Ltg2;->e:Ljava/lang/Object;

    check-cast v0, Lyp1;

    invoke-direct {p2, v0, v1}, Lqg2;-><init>(Lyp1;Ljava/util/List;)V

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_2

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ltg2;

    iget-object v6, v6, Ltg2;->e:Ljava/lang/Object;

    check-cast v6, Lyp1;

    iget-object v7, v6, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p0, v5}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_3

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ltg2;

    iget-object v8, v8, Ltg2;->f:Ljava/lang/Object;

    check-cast v8, Ldl2;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    sget-object v7, Lax0;->e:Lax0;

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_2
    if-ge v2, v5, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v2, v2, 0x1

    check-cast v8, Ldl2;

    new-instance v9, Lcl2;

    iget-object v10, v8, Ldl2;->f:[F

    invoke-direct {v9, v8, v7, v10}, Lcl2;-><init>(Ldl2;Ljava/util/List;[F)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    rsub-int/lit8 v2, v2, 0x60

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v6, v2}, Lvn1;->o(Ljava/util/ArrayList;[I)Lr5;

    move-result-object v2

    if-nez v2, :cond_7

    :goto_3
    move-object v7, v6

    goto :goto_4

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x4

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v2, p2, v7}, Lvn1;->j0(Lr5;[FLjava/util/ArrayList;)V

    :goto_4
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcl2;

    iget-object v3, v2, Lcl2;->a:Ldl2;

    iget-object v3, v3, Ldl2;->a:Ljava/lang/String;

    invoke-static {v3, v0}, Lo12;->C(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyp1;

    iget-object v2, v2, Lcl2;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    move-object v2, v1

    :goto_6
    new-instance v4, Lqg2;

    invoke-direct {v4, v3, v2}, Lqg2;-><init>(Lyp1;Ljava/util/List;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    :goto_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public static final T(Lt71;Lzb;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Lt71;

    iget-object v2, p0, Lu52;->e:Lu52;

    iget-boolean v2, v2, Lu52;->r:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Ls82;

    new-array v3, v0, [Lu52;

    invoke-direct {v2, v3}, Ls82;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lu52;->e:Lu52;

    iget-object v3, p0, Lu52;->j:Lu52;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v2, p0}, Lyd0;->x(Ls82;Lu52;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Ls82;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v3, v2, Ls82;->g:I

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ls82;->m(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu52;

    iget v6, v3, Lu52;->h:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3

    invoke-static {v2, v3}, Lyd0;->x(Ls82;Lu52;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    iget v6, v3, Lu52;->g:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_2

    instance-of v8, v3, Lt71;

    if-eqz v8, :cond_5

    check-cast v3, Lt71;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_4

    array-length v9, v1

    mul-int/lit8 v10, v9, 0x2

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_4
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_5
    iget v8, v3, Lu52;->g:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_b

    instance-of v8, v3, Lwf0;

    if-eqz v8, :cond_b

    move-object v8, v3

    check-cast v8, Lwf0;

    iget-object v8, v8, Lwf0;->t:Lu52;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_a

    iget v10, v8, Lu52;->g:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_6

    move-object v3, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Ls82;

    new-array v10, v0, [Lu52;

    invoke-direct {v7, v10}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v7, v3}, Ls82;->c(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_8
    invoke-virtual {v7, v8}, Ls82;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, Lu52;->j:Lu52;

    goto :goto_4

    :cond_a
    if-ne v9, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v7}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v3

    goto :goto_3

    :cond_c
    iget-object v3, v3, Lu52;->j:Lu52;

    goto :goto_2

    :cond_d
    sget-object v0, Lv71;->f:Lv71;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    sub-int/2addr p0, v5

    array-length v0, v1

    if-ge p0, v0, :cond_f

    :goto_7
    if-ltz p0, :cond_f

    aget-object v0, v1, p0

    check-cast v0, Lt71;

    invoke-static {v0}, Lzk1;->v(Lt71;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v0, p1}, Lvn1;->n(Lt71;Lzb;)Z

    move-result v0

    if-eqz v0, :cond_e

    return v5

    :cond_e
    add-int/lit8 p0, p0, -0x1

    goto :goto_7

    :cond_f
    return v4
.end method

.method public static final U(Lt71;Lzb;)Z
    .locals 11

    const/16 v0, 0x10

    new-array v1, v0, [Lt71;

    iget-object v2, p0, Lu52;->e:Lu52;

    iget-boolean v2, v2, Lu52;->r:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, Ls82;

    new-array v3, v0, [Lu52;

    invoke-direct {v2, v3}, Ls82;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lu52;->e:Lu52;

    iget-object v3, p0, Lu52;->j:Lu52;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-static {v2, p0}, Lyd0;->x(Ls82;Lu52;)V

    :goto_0
    move p0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3}, Ls82;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v3, v2, Ls82;->g:I

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ls82;->m(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu52;

    iget v6, v3, Lu52;->h:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3

    invoke-static {v2, v3}, Lyd0;->x(Ls82;Lu52;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    iget v6, v3, Lu52;->g:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    move-object v7, v6

    :goto_3
    if-eqz v3, :cond_2

    instance-of v8, v3, Lt71;

    if-eqz v8, :cond_5

    check-cast v3, Lt71;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_4

    array-length v9, v1

    mul-int/lit8 v10, v9, 0x2

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_4
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_6

    :cond_5
    iget v8, v3, Lu52;->g:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_b

    instance-of v8, v3, Lwf0;

    if-eqz v8, :cond_b

    move-object v8, v3

    check-cast v8, Lwf0;

    iget-object v8, v8, Lwf0;->t:Lu52;

    move v9, v4

    :goto_4
    if-eqz v8, :cond_a

    iget v10, v8, Lu52;->g:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_6

    move-object v3, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, Ls82;

    new-array v10, v0, [Lu52;

    invoke-direct {v7, v10}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v7, v3}, Ls82;->c(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_8
    invoke-virtual {v7, v8}, Ls82;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, Lu52;->j:Lu52;

    goto :goto_4

    :cond_a
    if-ne v9, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v7}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v3

    goto :goto_3

    :cond_c
    iget-object v3, v3, Lu52;->j:Lu52;

    goto :goto_2

    :cond_d
    sget-object v0, Lv71;->f:Lv71;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    move v0, v4

    :goto_7
    if-ge v0, p0, :cond_f

    aget-object v2, v1, v0

    check-cast v2, Lt71;

    invoke-static {v2}, Lzk1;->v(Lt71;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v2, p1}, Lvn1;->C(Lt71;Lzb;)Z

    move-result v2

    if-eqz v2, :cond_e

    return v5

    :cond_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_f
    return v4
.end method

.method public static final V(Lnu3;FF)[F
    .locals 6

    iget v0, p0, Lnu3;->j:F

    iget v1, p0, Lnu3;->k:F

    iget v2, p0, Lnu3;->e:F

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    invoke-static/range {v0 .. v5}, Lpm0;->H(FFFFFF)[F

    move-result-object p0

    return-object p0
.end method

.method public static W(Landroid/os/Parcel;I)Z
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lvn1;->m0(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static X(Landroid/os/Parcel;I)I
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, Lvn1;->m0(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public static Y(Landroid/os/Parcel;I)I
    .locals 2

    const/high16 v0, -0x10000

    and-int v1, p1, v0

    if-eq v1, v0, :cond_0

    shr-int/lit8 p0, p1, 0x10

    int-to-char p0, p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    return p0
.end method

.method public static final Z(Lt30;)Lq43;
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lt30;->d(I)Z

    move-result v2

    invoke-virtual {p0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    sget-object v2, Ll30;->a:Ldf1;

    if-ne v3, v2, :cond_1

    :cond_0
    new-instance v3, Lrf2;

    const/16 v2, 0xc

    invoke-direct {v3, v2}, Lrf2;-><init>(I)V

    invoke-virtual {p0, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lga1;

    sget-object v2, Lq43;->i:Lh52;

    invoke-static {v1, v2, v3, p0, v0}, Lrn1;->F([Ljava/lang/Object;Lc33;Lga1;Lt30;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq43;

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/util/List;ILra1;Lt30;I)V
    .locals 48

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    const v1, 0x33dd7b53

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p5, v2

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v2, v7

    invoke-virtual {v0, v3}, Lt30;->d(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v2, v7

    invoke-virtual {v0, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v2, v7

    and-int/lit16 v7, v2, 0x493

    const/16 v9, 0x492

    if-eq v7, v9, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v0, v9, v7}, Lt30;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_1b

    sget-object v7, Lpm0;->p:Lvo;

    sget-object v9, Ls52;->a:Ls52;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v9, v12}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v13

    sget-object v14, Lt22;->a:Lwf;

    const/16 v15, 0x30

    invoke-static {v14, v7, v0, v15}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v7

    iget-wide v5, v0, Lt30;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {v0, v13}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v13

    sget-object v16, Li30;->b:Lh30;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v8, v0, Lt30;->S:Z

    if-eqz v8, :cond_5

    invoke-virtual {v0, v11}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_5
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {v0, v8, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->e:Lfc;

    invoke-static {v0, v7, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->g:Lfc;

    iget-boolean v10, v0, Lt30;->S:Z

    if-nez v10, :cond_6

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    :cond_6
    invoke-static {v5, v0, v5, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_7
    sget-object v5, Lh30;->d:Lfc;

    invoke-static {v0, v5, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object v12, v7

    move-object v10, v8

    sget-wide v7, Lvg2;->F:J

    const/16 v28, 0xb

    invoke-static/range {v28 .. v28}, Lrn1;->v(I)J

    move-result-wide v20

    const/high16 v13, 0x42980000    # 76.0f

    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v13

    and-int/lit8 v15, v2, 0xe

    or-int/lit16 v15, v15, 0x61b0

    const/16 v26, 0x0

    const v27, 0x3ffe8

    move-object/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v29, v6

    move-object v6, v13

    move-object/from16 v25, v14

    const-wide/16 v13, 0x0

    move-object/from16 v30, v25

    move/from16 v25, v15

    const/4 v15, 0x0

    const/16 v31, 0x800

    const/16 v32, 0x1

    const-wide/16 v16, 0x0

    const/16 v33, 0x0

    const/16 v18, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    move-object/from16 v35, v9

    move-wide/from16 v46, v20

    move-object/from16 v21, v10

    move-wide/from16 v9, v46

    const/16 v20, 0x0

    move-object/from16 v36, v21

    const/16 v21, 0x0

    const/16 v37, 0x2

    const/16 v22, 0x0

    move-object/from16 v38, v23

    const/16 v23, 0x0

    move-object/from16 v43, v5

    move-object/from16 v41, v24

    move-object/from16 v42, v29

    move-object/from16 v4, v30

    move-object/from16 v44, v35

    move-object/from16 v40, v36

    move-object/from16 v39, v38

    move-object/from16 v24, v0

    move-object v5, v1

    move/from16 v0, v32

    move/from16 v1, v34

    invoke-static/range {v5 .. v27}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v5, v24

    float-to-double v6, v1

    const-wide/16 v29, 0x0

    cmpl-double v6, v6, v29

    const-string v31, "invalid weight; must be greater than zero"

    if-lez v6, :cond_8

    goto :goto_6

    :cond_8
    invoke-static/range {v31 .. v31}, Lei1;->a(Ljava/lang/String;)V

    :goto_6
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v7, v1, v32

    if-lez v7, :cond_9

    move/from16 v12, v32

    goto :goto_7

    :cond_9
    move v12, v1

    :goto_7
    invoke-direct {v6, v12, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v6

    sget-wide v7, Lvg2;->h:J

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9}, Lb13;->b(F)La13;

    move-result-object v9

    invoke-static {v6, v7, v8, v9}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v6

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v6

    sget-object v7, Lpm0;->o:Lvo;

    const/4 v8, 0x0

    invoke-static {v4, v7, v5, v8}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v4

    iget-wide v7, v5, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v5, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    invoke-virtual {v5}, Lt30;->e0()V

    iget-boolean v9, v5, Lt30;->S:Z

    if-eqz v9, :cond_a

    move-object/from16 v9, v39

    invoke-virtual {v5, v9}, Lt30;->k(Lga1;)V

    :goto_8
    move-object/from16 v10, v40

    goto :goto_9

    :cond_a
    invoke-virtual {v5}, Lt30;->n0()V

    goto :goto_8

    :goto_9
    invoke-static {v5, v10, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v12, v41

    invoke-static {v5, v12, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v4, v5, Lt30;->S:Z

    if-nez v4, :cond_b

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    :cond_b
    move-object/from16 v4, v42

    goto :goto_b

    :cond_c
    :goto_a
    move-object/from16 v4, v43

    goto :goto_c

    :goto_b
    invoke-static {v7, v5, v7, v4}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_a

    :goto_c
    invoke-static {v5, v4, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v4, 0x66dace1

    invoke-virtual {v5, v4}, Lt30;->a0(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v34, v10, 0x1

    const/4 v7, 0x0

    if-ltz v10, :cond_19

    check-cast v6, Ljava/lang/String;

    if-ne v10, v3, :cond_d

    move v8, v0

    goto :goto_e

    :cond_d
    const/4 v8, 0x0

    :goto_e
    float-to-double v11, v1

    cmpl-double v9, v11, v29

    if-lez v9, :cond_e

    goto :goto_f

    :cond_e
    invoke-static/range {v31 .. v31}, Lei1;->a(Ljava/lang/String;)V

    :goto_f
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v11, v1, v32

    if-lez v11, :cond_f

    move/from16 v12, v32

    goto :goto_10

    :cond_f
    move v12, v1

    :goto_10
    invoke-direct {v9, v12, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v11, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v9, v11}, Lv52;->e(Lv52;)Lv52;

    move-result-object v9

    if-eqz v8, :cond_10

    sget-wide v11, Lvg2;->k:J

    goto :goto_11

    :cond_10
    sget-wide v11, Lvg2;->h:J

    :goto_11
    const/high16 v13, 0x40a00000    # 5.0f

    invoke-static {v13}, Lb13;->b(F)La13;

    move-result-object v13

    invoke-static {v9, v11, v12, v13}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v9

    invoke-virtual {v5, v8}, Lt30;->g(Z)Z

    move-result v11

    and-int/lit16 v12, v2, 0x1c00

    const/16 v13, 0x800

    if-ne v12, v13, :cond_11

    move v12, v0

    goto :goto_12

    :cond_11
    const/4 v12, 0x0

    :goto_12
    or-int/2addr v11, v12

    invoke-virtual {v5, v10}, Lt30;->d(I)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_13

    sget-object v11, Ll30;->a:Ldf1;

    if-ne v12, v11, :cond_12

    goto :goto_13

    :cond_12
    move-object/from16 v11, p3

    goto :goto_14

    :cond_13
    :goto_13
    new-instance v12, Lkh3;

    move-object/from16 v11, p3

    invoke-direct {v12, v10, v11, v8}, Lkh3;-><init>(ILra1;Z)V

    invoke-virtual {v5, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_14
    check-cast v12, Lga1;

    const/16 v10, 0xf

    const/4 v14, 0x0

    invoke-static {v9, v14, v7, v12, v10}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v7

    sget-object v9, Lpm0;->j:Lwo;

    invoke-static {v9, v14}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v9

    iget-wide v14, v5, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lt30;->l()Lak2;

    move-result-object v12

    invoke-static {v5, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    sget-object v14, Li30;->b:Lh30;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lh30;->b:Lg40;

    invoke-virtual {v5}, Lt30;->e0()V

    iget-boolean v15, v5, Lt30;->S:Z

    if-eqz v15, :cond_14

    invoke-virtual {v5, v14}, Lt30;->k(Lga1;)V

    goto :goto_15

    :cond_14
    invoke-virtual {v5}, Lt30;->n0()V

    :goto_15
    sget-object v14, Lh30;->f:Lfc;

    invoke-static {v5, v14, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->e:Lfc;

    invoke-static {v5, v9, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->g:Lfc;

    iget-boolean v12, v5, Lt30;->S:Z

    if-nez v12, :cond_15

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_16

    :cond_15
    invoke-static {v10, v5, v10, v9}, Lzn2;->u(ILt30;ILfc;)V

    :cond_16
    sget-object v9, Lh30;->d:Lfc;

    invoke-static {v5, v9, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v8, :cond_17

    sget-wide v9, Lvg2;->o:J

    goto :goto_16

    :cond_17
    sget-wide v9, Lvg2;->F:J

    :goto_16
    invoke-static/range {v28 .. v28}, Lrn1;->v(I)J

    move-result-wide v14

    if-eqz v8, :cond_18

    sget-object v7, Li91;->l:Li91;

    goto :goto_17

    :cond_18
    sget-object v7, Li91;->i:Li91;

    :goto_17
    const/high16 v8, 0x40800000    # 4.0f

    const/4 v12, 0x0

    move-object/from16 v1, v44

    const/4 v0, 0x2

    invoke-static {v1, v8, v12, v0}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v8

    const/16 v26, 0x6180

    const v27, 0x3afa8

    const/4 v12, 0x0

    move-object v5, v6

    move-object v11, v7

    move-object v6, v8

    move-wide v7, v9

    move/from16 v45, v13

    move-wide v9, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x6030

    move-object/from16 v24, p4

    invoke-static/range {v5 .. v27}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v5, v24

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lt30;->p(Z)V

    move v0, v6

    move/from16 v10, v34

    const/high16 v1, 0x3f800000    # 1.0f

    goto/16 :goto_d

    :cond_19
    invoke-static {}, Lcz;->d0()V

    throw v7

    :cond_1a
    move v6, v0

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lt30;->p(Z)V

    invoke-virtual {v5, v6}, Lt30;->p(Z)V

    invoke-virtual {v5, v6}, Lt30;->p(Z)V

    goto :goto_18

    :cond_1b
    move-object v5, v0

    invoke-virtual {v5}, Lt30;->U()V

    :goto_18
    invoke-virtual {v5}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_1c

    new-instance v0, Lo3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lo3;-><init>(Ljava/lang/String;Ljava/util/List;ILra1;I)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_1c
    return-void
.end method

.method public static a0(Lv52;Lq43;Z)Lv52;
    .locals 9

    if-eqz p2, :cond_0

    sget-object v0, Lpe2;->e:Lpe2;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    sget-object v0, Lpe2;->f:Lpe2;

    goto :goto_0

    :goto_1
    iget-object v6, p1, Lq43;->c:Lt72;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/a;->l(Lv52;La53;Lpe2;ZLje0;Lt72;ZLn8;)Lv52;

    move-result-object p0

    new-instance p1, Landroidx/compose/foundation/ScrollingLayoutElement;

    invoke-direct {p1, v2, p2}, Landroidx/compose/foundation/ScrollingLayoutElement;-><init>(Lq43;Z)V

    invoke-interface {p0, p1}, Lv52;->e(Lv52;)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/CharSequence;Lva1;Lpp3;Lwa1;Lva1;Lva1;ZZZLt72;Lmg2;Lcp3;Lk20;Lt30;II)V
    .locals 45

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move/from16 v2, p7

    move/from16 v13, p8

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move/from16 v8, p14

    move/from16 v9, p15

    const v10, 0x20979528

    invoke-virtual {v7, v10}, Lt30;->c0(I)Lt30;

    and-int/lit8 v10, v8, 0x6

    const/4 v12, 0x1

    if-nez v10, :cond_1

    invoke-virtual {v7, v12}, Lt30;->d(I)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v10, v8

    goto :goto_1

    :cond_1
    move v10, v8

    :goto_1
    and-int/lit8 v16, v8, 0x30

    const/16 v17, 0x10

    const/16 v18, 0x20

    move-object/from16 v12, p0

    if-nez v16, :cond_3

    invoke-virtual {v7, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_2

    move/from16 v16, v18

    goto :goto_2

    :cond_2
    move/from16 v16, v17

    :goto_2
    or-int v10, v10, v16

    :cond_3
    and-int/lit16 v11, v8, 0x180

    const/16 v16, 0x80

    const/16 v19, 0x100

    if-nez v11, :cond_5

    move-object/from16 v11, p1

    invoke-virtual {v7, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_4

    move/from16 v20, v19

    goto :goto_3

    :cond_4
    move/from16 v20, v16

    :goto_3
    or-int v10, v10, v20

    goto :goto_4

    :cond_5
    move-object/from16 v11, p1

    :goto_4
    move/from16 v20, v10

    and-int/lit16 v10, v8, 0xc00

    const/16 v21, 0x400

    move/from16 v22, v10

    if-nez v22, :cond_7

    invoke-virtual {v7, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    const/16 v22, 0x800

    goto :goto_5

    :cond_6
    move/from16 v22, v21

    :goto_5
    or-int v20, v20, v22

    :cond_7
    and-int/lit16 v10, v8, 0x6000

    const/16 v22, 0x2000

    const/16 v24, 0x4000

    if-nez v10, :cond_9

    invoke-virtual {v7, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move/from16 v10, v24

    goto :goto_6

    :cond_8
    move/from16 v10, v22

    :goto_6
    or-int v20, v20, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int v25, v8, v10

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-nez v25, :cond_b

    invoke-virtual {v7, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a

    move/from16 v25, v27

    goto :goto_7

    :cond_a
    move/from16 v25, v26

    :goto_7
    or-int v20, v20, v25

    :cond_b
    const/high16 v25, 0x180000

    and-int v28, v8, v25

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    move/from16 v31, v10

    const/4 v10, 0x0

    if-nez v28, :cond_d

    invoke-virtual {v7, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_c

    move/from16 v28, v30

    goto :goto_8

    :cond_c
    move/from16 v28, v29

    :goto_8
    or-int v20, v20, v28

    :cond_d
    const/high16 v28, 0xc00000

    and-int v32, v8, v28

    const/high16 v33, 0x400000

    const/high16 v34, 0x800000

    if-nez v32, :cond_f

    invoke-virtual {v7, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_e

    move/from16 v32, v34

    goto :goto_9

    :cond_e
    move/from16 v32, v33

    :goto_9
    or-int v20, v20, v32

    :cond_f
    const/high16 v32, 0x6000000

    and-int v32, v8, v32

    if-nez v32, :cond_11

    invoke-virtual {v7, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_10

    const/high16 v32, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v32, 0x2000000

    :goto_a
    or-int v20, v20, v32

    :cond_11
    const/high16 v32, 0x30000000

    and-int v32, v8, v32

    if-nez v32, :cond_13

    invoke-virtual {v7, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    const/high16 v10, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v10, 0x10000000

    :goto_b
    or-int v20, v20, v10

    :cond_13
    move/from16 v10, v20

    and-int/lit8 v20, v9, 0x6

    if-nez v20, :cond_15

    invoke-virtual {v7, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_14

    const/16 v20, 0x4

    goto :goto_c

    :cond_14
    const/16 v20, 0x2

    :goto_c
    or-int v20, v9, v20

    goto :goto_d

    :cond_15
    move/from16 v20, v9

    :goto_d
    and-int/lit8 v32, v9, 0x30

    move/from16 v0, p6

    if-nez v32, :cond_17

    invoke-virtual {v7, v0}, Lt30;->g(Z)Z

    move-result v32

    if-eqz v32, :cond_16

    move/from16 v17, v18

    :cond_16
    or-int v20, v20, v17

    :cond_17
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_19

    invoke-virtual {v7, v2}, Lt30;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_18

    move/from16 v16, v19

    :cond_18
    or-int v20, v20, v16

    :cond_19
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_1b

    invoke-virtual {v7, v13}, Lt30;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v21, 0x800

    :cond_1a
    or-int v20, v20, v21

    :cond_1b
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_1d

    invoke-virtual {v7, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v22, v24

    :cond_1c
    or-int v20, v20, v22

    :cond_1d
    and-int v0, v9, v31

    if-nez v0, :cond_1f

    invoke-virtual {v7, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move/from16 v26, v27

    :cond_1e
    or-int v20, v20, v26

    :cond_1f
    and-int v0, v9, v25

    if-nez v0, :cond_21

    invoke-virtual {v7, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move/from16 v29, v30

    :cond_20
    or-int v20, v20, v29

    :cond_21
    and-int v0, v9, v28

    if-nez v0, :cond_23

    invoke-virtual {v7, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move/from16 v33, v34

    :cond_22
    or-int v20, v20, v33

    :cond_23
    move/from16 v0, v20

    const v16, 0x12492493

    move/from16 v24, v0

    and-int v0, v10, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_25

    const v0, 0x492493

    and-int v0, v24, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_24

    goto :goto_e

    :cond_24
    const/4 v0, 0x0

    goto :goto_f

    :cond_25
    :goto_e
    const/4 v0, 0x1

    :goto_f
    and-int/lit8 v1, v10, 0x1

    invoke-virtual {v7, v1, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_60

    shr-int/lit8 v0, v24, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v14, v7, v0}, Lw90;->o(Lt72;Lt30;I)Lq82;

    move-result-object v0

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lti1;->g:Lti1;

    sget-object v2, Lti1;->f:Lti1;

    move/from16 v26, v0

    sget-object v0, Lti1;->e:Lti1;

    if-eqz v26, :cond_26

    move-object v4, v0

    goto :goto_10

    :cond_26
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v16

    if-nez v16, :cond_27

    move-object v4, v2

    goto :goto_10

    :cond_27
    move-object v4, v1

    :goto_10
    if-nez p7, :cond_28

    iget-wide v8, v5, Lcp3;->z:J

    goto :goto_11

    :cond_28
    if-eqz v13, :cond_29

    iget-wide v8, v5, Lcp3;->A:J

    goto :goto_11

    :cond_29
    if-eqz v26, :cond_2a

    iget-wide v8, v5, Lcp3;->x:J

    goto :goto_11

    :cond_2a
    iget-wide v8, v5, Lcp3;->y:J

    :goto_11
    sget-object v5, Lex3;->a:Lwi3;

    invoke-virtual {v7, v5}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcx3;

    iget-object v6, v5, Lcx3;->j:Ltr3;

    iget-object v5, v5, Lcx3;->l:Ltr3;

    move-object/from16 v28, v5

    move-object/from16 v27, v6

    invoke-virtual/range {v27 .. v27}, Ltr3;->c()J

    move-result-wide v5

    sget v16, Ljz;->n:I

    move/from16 v29, v10

    sget-wide v10, Ljz;->m:J

    invoke-static {v5, v6, v10, v11}, Ljz;->d(JJ)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual/range {v28 .. v28}, Ltr3;->c()J

    move-result-wide v5

    invoke-static {v5, v6, v10, v11}, Ljz;->d(JJ)Z

    move-result v5

    if-eqz v5, :cond_2c

    :cond_2b
    invoke-virtual/range {v27 .. v27}, Ltr3;->c()J

    move-result-wide v5

    invoke-static {v5, v6, v10, v11}, Ljz;->d(JJ)Z

    move-result v5

    if-nez v5, :cond_2d

    invoke-virtual/range {v28 .. v28}, Ltr3;->c()J

    move-result-wide v5

    invoke-static {v5, v6, v10, v11}, Ljz;->d(JJ)Z

    move-result v5

    if-eqz v5, :cond_2d

    :cond_2c
    const/4 v5, 0x1

    goto :goto_12

    :cond_2d
    const/4 v5, 0x0

    :goto_12
    invoke-virtual/range {v28 .. v28}, Ltr3;->c()J

    move-result-wide v10

    const-wide/16 v16, 0x10

    if-eqz v5, :cond_2f

    cmp-long v6, v10, v16

    if-eqz v6, :cond_2e

    goto :goto_13

    :cond_2e
    move-wide v10, v8

    :cond_2f
    :goto_13
    invoke-virtual/range {v27 .. v27}, Ltr3;->c()J

    move-result-wide v18

    if-eqz v5, :cond_31

    cmp-long v6, v18, v16

    if-eqz v6, :cond_30

    goto :goto_14

    :cond_30
    move-wide/from16 v30, v8

    goto :goto_15

    :cond_31
    :goto_14
    move-wide/from16 v30, v18

    :goto_15
    if-eqz p3, :cond_32

    const/4 v6, 0x1

    :goto_16
    move/from16 v32, v5

    goto :goto_17

    :cond_32
    const/4 v6, 0x0

    goto :goto_16

    :goto_17
    const-string v5, "TextFieldInputState"

    move/from16 v33, v6

    const/16 v6, 0x30

    invoke-static {v4, v5, v7, v6}, Lrv3;->e(Ljava/lang/Object;Ljava/lang/String;Lt30;I)Llv3;

    move-result-object v4

    iget-object v5, v4, Llv3;->d:Lkh2;

    sget-object v6, Lp62;->e:Lp62;

    invoke-static {v6, v7}, Lo12;->W(Lp62;Lt30;)Lgh3;

    move-result-object v19

    sget-object v20, Lw90;->p:Low3;

    invoke-virtual {v4}, Llv3;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lti1;

    move-object/from16 v16, v4

    const v4, -0x559dce72

    invoke-virtual {v7, v4}, Lt30;->a0(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/16 v34, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    if-eqz v6, :cond_33

    const/4 v4, 0x1

    if-eq v6, v4, :cond_35

    const/4 v4, 0x2

    if-ne v6, v4, :cond_34

    :cond_33
    move/from16 v4, v35

    :goto_18
    const/4 v6, 0x0

    goto :goto_19

    :cond_34
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_35
    if-eqz v33, :cond_33

    move/from16 v4, v34

    goto :goto_18

    :goto_19
    invoke-virtual {v7, v6}, Lt30;->p(Z)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v5}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lti1;

    move-object/from16 v18, v4

    const v4, -0x559dce72

    invoke-virtual {v7, v4}, Lt30;->a0(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_36

    const/4 v6, 0x1

    if-eq v4, v6, :cond_38

    const/4 v6, 0x2

    if-ne v4, v6, :cond_37

    :cond_36
    move/from16 v4, v35

    :goto_1a
    const/4 v6, 0x0

    goto :goto_1b

    :cond_37
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_38
    if-eqz v33, :cond_36

    move/from16 v4, v34

    goto :goto_1a

    :goto_1b
    invoke-virtual {v7, v6}, Lt30;->p(Z)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Llv3;->f()Ljv3;

    move-object/from16 v17, v4

    const v4, -0x2a50698e

    invoke-virtual {v7, v4}, Lt30;->a0(I)V

    invoke-virtual {v7, v6}, Lt30;->p(Z)V

    const/high16 v22, 0x30000

    move-object/from16 v21, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v21

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v22}, Lrv3;->c(Llv3;Ljava/lang/Object;Ljava/lang/Object;Lgh3;Low3;Lt30;I)Lkv3;

    move-result-object v7

    move-object/from16 v4, v21

    sget-object v6, Lp62;->g:Lp62;

    invoke-static {v6, v4}, Lo12;->W(Lp62;Lt30;)Lgh3;

    move-result-object v36

    move-object/from16 v37, v5

    sget-object v5, Lp62;->h:Lp62;

    invoke-static {v5, v4}, Lo12;->W(Lp62;Lt30;)Lgh3;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Llv3;->c()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lti1;

    move-object/from16 v18, v5

    const v5, -0x4128d333

    invoke-virtual {v4, v5}, Lt30;->a0(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3c

    move-object/from16 v40, v7

    const/4 v7, 0x1

    if-eq v5, v7, :cond_3a

    const/4 v7, 0x2

    if-ne v5, v7, :cond_39

    :goto_1c
    move/from16 v5, v34

    :goto_1d
    const/4 v7, 0x0

    goto :goto_1f

    :cond_39
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_3a
    if-eqz v33, :cond_3b

    goto :goto_1c

    :cond_3b
    :goto_1e
    move/from16 v5, v35

    goto :goto_1d

    :cond_3c
    move-object/from16 v40, v7

    goto :goto_1e

    :goto_1f
    invoke-virtual {v4, v7}, Lt30;->p(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual/range {v37 .. v37}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lti1;

    const v7, -0x4128d333

    invoke-virtual {v4, v7}, Lt30;->a0(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3f

    const/4 v7, 0x1

    if-eq v5, v7, :cond_3e

    const/4 v7, 0x2

    if-ne v5, v7, :cond_3d

    :goto_20
    move/from16 v5, v34

    :goto_21
    const/4 v7, 0x0

    goto :goto_22

    :cond_3d
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_3e
    if-eqz v33, :cond_3f

    goto :goto_20

    :cond_3f
    move/from16 v5, v35

    goto :goto_21

    :goto_22
    invoke-virtual {v4, v7}, Lt30;->p(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Llv3;->f()Ljv3;

    move-result-object v7

    move-object/from16 v19, v5

    const v5, -0x3aa6c997

    invoke-virtual {v4, v5}, Lt30;->a0(I)V

    invoke-virtual {v7, v0, v2}, Ljv3;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v5

    if-eqz v5, :cond_41

    :cond_40
    move-object/from16 v5, v36

    :goto_23
    const/4 v7, 0x0

    goto :goto_24

    :cond_41
    invoke-virtual {v7, v2, v0}, Ljv3;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_42

    invoke-virtual {v7, v1, v2}, Ljv3;->a(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_40

    :cond_42
    move-object/from16 v5, v18

    goto :goto_23

    :goto_24
    invoke-virtual {v4, v7}, Lt30;->p(Z)V

    move-object/from16 v21, v4

    move-object/from16 v18, v19

    move-object/from16 v19, v5

    invoke-static/range {v16 .. v22}, Lrv3;->c(Llv3;Ljava/lang/Object;Ljava/lang/Object;Lgh3;Low3;Lt30;I)Lkv3;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Llv3;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lti1;

    const v2, -0x4b028119

    invoke-virtual {v4, v2}, Lt30;->a0(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_43

    const/4 v7, 0x1

    if-eq v1, v7, :cond_45

    const/4 v7, 0x2

    if-ne v1, v7, :cond_44

    :cond_43
    move/from16 v1, v35

    :goto_25
    const/4 v7, 0x0

    goto :goto_26

    :cond_44
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_45
    if-eqz v33, :cond_43

    move/from16 v1, v34

    goto :goto_25

    :goto_26
    invoke-virtual {v4, v7}, Lt30;->p(Z)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual/range {v37 .. v37}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lti1;

    invoke-virtual {v4, v2}, Lt30;->a0(I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_46

    const/4 v7, 0x1

    if-eq v1, v7, :cond_48

    const/4 v7, 0x2

    if-ne v1, v7, :cond_47

    :cond_46
    move/from16 v34, v35

    :goto_27
    const/4 v7, 0x0

    goto :goto_28

    :cond_47
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_48
    if-eqz v33, :cond_46

    goto :goto_27

    :goto_28
    invoke-virtual {v4, v7}, Lt30;->p(Z)V

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Llv3;->f()Ljv3;

    const v1, 0x7ebca8cb

    invoke-virtual {v4, v1}, Lt30;->a0(I)V

    invoke-virtual {v4, v7}, Lt30;->p(Z)V

    move-object/from16 v21, v4

    move-object/from16 v19, v36

    invoke-static/range {v16 .. v22}, Lrv3;->c(Llv3;Ljava/lang/Object;Ljava/lang/Object;Lgh3;Low3;Lt30;I)Lkv3;

    move-result-object v1

    invoke-static {v6, v4}, Lo12;->W(Lp62;Lt30;)Lgh3;

    move-result-object v19

    invoke-virtual/range {v37 .. v37}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lti1;

    const v5, -0xc5f552

    invoke-virtual {v4, v5}, Lt30;->a0(I)V

    sget-object v6, Lkp3;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v6, v2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_49

    move-wide/from16 v17, v10

    :goto_29
    const/4 v7, 0x0

    goto :goto_2a

    :cond_49
    move-wide/from16 v17, v30

    goto :goto_29

    :goto_2a
    invoke-virtual {v4, v7}, Lt30;->p(Z)V

    invoke-static/range {v17 .. v18}, Ljz;->g(J)Lk00;

    move-result-object v2

    invoke-virtual {v4, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v6

    sget-object v6, Ll30;->a:Ldf1;

    if-nez v7, :cond_4b

    if-ne v5, v6, :cond_4a

    goto :goto_2b

    :cond_4a
    move-wide/from16 v20, v10

    goto :goto_2c

    :cond_4b
    :goto_2b
    sget-object v5, Lg6;->x:Lg6;

    new-instance v7, Lc5;

    move-wide/from16 v20, v10

    const/4 v10, 0x7

    invoke-direct {v7, v10, v2}, Lc5;-><init>(ILjava/lang/Object;)V

    new-instance v2, Low3;

    invoke-direct {v2, v5, v7}, Low3;-><init>(Lra1;Lra1;)V

    invoke-virtual {v4, v2}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v5, v2

    :goto_2c
    check-cast v5, Low3;

    invoke-virtual/range {v16 .. v16}, Llv3;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lti1;

    const v7, -0xc5f552

    invoke-virtual {v4, v7}, Lt30;->a0(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v18, v2

    const/4 v10, 0x1

    if-ne v2, v10, :cond_4c

    move-wide/from16 v10, v20

    :goto_2d
    const/4 v2, 0x0

    goto :goto_2e

    :cond_4c
    move-wide/from16 v10, v30

    goto :goto_2d

    :goto_2e
    invoke-virtual {v4, v2}, Lt30;->p(Z)V

    new-instance v2, Ljz;

    invoke-direct {v2, v10, v11}, Ljz;-><init>(J)V

    invoke-virtual/range {v37 .. v37}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lti1;

    invoke-virtual {v4, v7}, Lt30;->a0(I)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v18, v7

    const/4 v10, 0x1

    if-ne v7, v10, :cond_4d

    move-wide/from16 v10, v20

    :goto_2f
    const/4 v7, 0x0

    goto :goto_30

    :cond_4d
    move-wide/from16 v10, v30

    goto :goto_2f

    :goto_30
    invoke-virtual {v4, v7}, Lt30;->p(Z)V

    new-instance v7, Ljz;

    invoke-direct {v7, v10, v11}, Ljz;-><init>(J)V

    invoke-virtual/range {v16 .. v16}, Llv3;->f()Ljv3;

    const v10, 0x747961b9

    invoke-virtual {v4, v10}, Lt30;->a0(I)V

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Lt30;->p(Z)V

    move-object/from16 v17, v2

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-object/from16 v18, v7

    invoke-static/range {v16 .. v22}, Lrv3;->c(Llv3;Ljava/lang/Object;Ljava/lang/Object;Lgh3;Low3;Lt30;I)Lkv3;

    move-result-object v2

    invoke-virtual/range {v37 .. v37}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lti1;

    const v5, -0x1bb38f5d

    invoke-virtual {v4, v5}, Lt30;->a0(I)V

    invoke-virtual {v4, v10}, Lt30;->p(Z)V

    invoke-static {v8, v9}, Ljz;->g(J)Lk00;

    move-result-object v7

    invoke-virtual {v4, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_4e

    if-ne v11, v6, :cond_4f

    :cond_4e
    sget-object v10, Lg6;->x:Lg6;

    new-instance v11, Lc5;

    const/4 v5, 0x7

    invoke-direct {v11, v5, v7}, Lc5;-><init>(ILjava/lang/Object;)V

    new-instance v5, Low3;

    invoke-direct {v5, v10, v11}, Low3;-><init>(Lra1;Lra1;)V

    invoke-virtual {v4, v5}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v11, v5

    :cond_4f
    move-object/from16 v20, v11

    check-cast v20, Low3;

    invoke-virtual/range {v16 .. v16}, Llv3;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lti1;

    const v5, -0x1bb38f5d

    invoke-virtual {v4, v5}, Lt30;->a0(I)V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lt30;->p(Z)V

    new-instance v10, Ljz;

    invoke-direct {v10, v8, v9}, Ljz;-><init>(J)V

    invoke-virtual/range {v37 .. v37}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lti1;

    invoke-virtual {v4, v5}, Lt30;->a0(I)V

    invoke-virtual {v4, v7}, Lt30;->p(Z)V

    new-instance v5, Ljz;

    invoke-direct {v5, v8, v9}, Ljz;-><init>(J)V

    invoke-virtual/range {v16 .. v16}, Llv3;->f()Ljv3;

    const v8, 0x46fc0e6e

    invoke-virtual {v4, v8}, Lt30;->a0(I)V

    invoke-virtual {v4, v7}, Lt30;->p(Z)V

    move-object/from16 v21, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v22}, Lrv3;->c(Llv3;Ljava/lang/Object;Ljava/lang/Object;Lgh3;Low3;Lt30;I)Lkv3;

    move-result-object v8

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_50

    new-instance v5, Ljp3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_50
    check-cast v5, Ljp3;

    const/16 v16, 0x0

    if-nez p3, :cond_51

    const v2, -0x70c16e39

    invoke-virtual {v4, v2}, Lt30;->a0(I)V

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lt30;->p(Z)V

    move-object/from16 v2, p11

    move-object v14, v4

    move-object v3, v6

    move-object/from16 v10, v16

    move-object/from16 v5, v27

    move/from16 v43, v29

    const/16 v23, 0x1

    goto :goto_31

    :cond_51
    const/4 v7, 0x0

    const v9, -0x70c16e38

    invoke-virtual {v4, v9}, Lt30;->a0(I)V

    new-instance v4, Lhp3;

    move-object/from16 v11, p3

    move-object/from16 v14, p13

    move-object v10, v2

    move-object v12, v5

    move-object v3, v6

    move v13, v7

    move-object/from16 v5, v27

    move-object/from16 v6, v28

    move/from16 v43, v29

    move/from16 v9, v32

    move-object/from16 v7, v40

    const/16 v23, 0x1

    move-object/from16 v2, p11

    invoke-direct/range {v4 .. v12}, Lhp3;-><init>(Ltr3;Ltr3;Lkv3;Lkv3;ZLkv3;Lwa1;Ljp3;)V

    const v6, -0x402b4ec0

    invoke-static {v6, v4, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v4

    invoke-virtual {v14, v13}, Lt30;->p(Z)V

    move-object v10, v4

    :goto_31
    if-nez p7, :cond_52

    iget-wide v6, v2, Lcp3;->D:J

    goto :goto_32

    :cond_52
    if-eqz p8, :cond_53

    iget-wide v6, v2, Lcp3;->E:J

    goto :goto_32

    :cond_53
    if-eqz v26, :cond_54

    iget-wide v6, v2, Lcp3;->B:J

    goto :goto_32

    :cond_54
    iget-wide v6, v2, Lcp3;->C:J

    :goto_32
    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    const/4 v11, 0x3

    if-ne v4, v3, :cond_55

    sget-object v4, Lzy2;->s:Lzy2;

    new-instance v8, Lb01;

    invoke-direct {v8, v0, v11}, Lb01;-><init>(Lii3;I)V

    invoke-static {v8, v4}, Lsq1;->w(Lga1;Lsf3;)Lwg0;

    move-result-object v4

    invoke-virtual {v14, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_55
    check-cast v4, Lii3;

    if-eqz p4, :cond_56

    invoke-interface/range {p0 .. p0}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_56

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_56

    const v4, -0x70b07c28

    invoke-virtual {v14, v4}, Lt30;->a0(I)V

    new-instance v4, Lip3;

    move-object/from16 v9, p4

    move-object v8, v5

    move-object v5, v0

    invoke-direct/range {v4 .. v9}, Lip3;-><init>(Lkv3;JLtr3;Lva1;)V

    const v0, 0x53c6f2c5

    invoke-static {v0, v4, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, Lt30;->p(Z)V

    goto :goto_33

    :cond_56
    const/4 v7, 0x0

    const v0, -0x70aa6c96

    invoke-virtual {v14, v0}, Lt30;->a0(I)V

    invoke-virtual {v14, v7}, Lt30;->p(Z)V

    move-object/from16 v0, v16

    :goto_33
    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_57

    sget-object v4, Lzy2;->s:Lzy2;

    new-instance v5, Lb01;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v6}, Lb01;-><init>(Lii3;I)V

    invoke-static {v5, v4}, Lsq1;->w(Lga1;Lsf3;)Lwg0;

    move-result-object v4

    invoke-virtual {v14, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_57
    check-cast v4, Lii3;

    const v1, -0x709f7ed6

    invoke-virtual {v14, v1}, Lt30;->a0(I)V

    const/4 v7, 0x0

    invoke-virtual {v14, v7}, Lt30;->p(Z)V

    const v1, -0x7096b376

    invoke-virtual {v14, v1}, Lt30;->a0(I)V

    invoke-virtual {v14, v7}, Lt30;->p(Z)V

    const v1, -0x7094085f

    invoke-virtual {v14, v1}, Lt30;->a0(I)V

    invoke-virtual {v14, v7}, Lt30;->p(Z)V

    const v1, -0x708fc380

    invoke-virtual {v14, v1}, Lt30;->a0(I)V

    invoke-virtual {v14, v7}, Lt30;->p(Z)V

    if-nez p7, :cond_58

    iget-wide v4, v2, Lcp3;->H:J

    :goto_34
    move-wide v5, v4

    goto :goto_35

    :cond_58
    if-eqz p8, :cond_59

    iget-wide v4, v2, Lcp3;->I:J

    goto :goto_34

    :cond_59
    if-eqz v26, :cond_5a

    iget-wide v4, v2, Lcp3;->F:J

    goto :goto_34

    :cond_5a
    iget-wide v4, v2, Lcp3;->G:J

    goto :goto_34

    :goto_35
    if-nez p5, :cond_5b

    const v1, -0x708b48fc

    invoke-virtual {v14, v1}, Lt30;->a0(I)V

    const/4 v13, 0x0

    invoke-virtual {v14, v13}, Lt30;->p(Z)V

    move-object/from16 v12, v16

    goto :goto_36

    :cond_5b
    const/4 v13, 0x0

    const v1, -0x708b48fb

    invoke-virtual {v14, v1}, Lt30;->a0(I)V

    new-instance v4, Lus;

    const/4 v9, 0x1

    move-object/from16 v8, p5

    move-object/from16 v7, v28

    invoke-direct/range {v4 .. v9}, Lus;-><init>(JLjava/lang/Object;Lva1;I)V

    const v1, 0x31e62e50

    invoke-static {v1, v4, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v1

    invoke-virtual {v14, v13}, Lt30;->p(Z)V

    move-object v12, v1

    :goto_36
    const v1, -0x7075f34a

    invoke-virtual {v14, v1}, Lt30;->a0(I)V

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5c

    new-instance v1, Ldd3;

    const-wide/16 v4, 0x0

    invoke-direct {v1, v4, v5}, Ldd3;-><init>(J)V

    invoke-static {v1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v1

    invoke-virtual {v14, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5c
    check-cast v1, Lq82;

    new-instance v4, Lzn;

    move-object/from16 v8, p2

    move-object/from16 v6, p12

    invoke-direct {v4, v1, v8, v15, v6}, Lzn;-><init>(Lq82;Lpp3;Lmg2;Lk20;)V

    const v5, 0x1f7a6892

    invoke-static {v5, v4, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v4

    new-instance v36, Lbt1;

    const/16 v37, 0x0

    const/16 v38, 0x4

    const-class v39, Lii3;

    const-string v41, "value"

    const-string v42, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v36 .. v42}, Lbt1;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v36

    move-object/from16 v7, v40

    new-instance v9, Llp3;

    invoke-direct {v9, v5}, Llp3;-><init>(Lbt1;)V

    move/from16 v17, v11

    move/from16 v5, v43

    and-int/lit16 v11, v5, 0x1c00

    const/16 v13, 0x800

    if-ne v11, v13, :cond_5d

    goto :goto_37

    :cond_5d
    const/16 v23, 0x0

    :goto_37
    invoke-virtual {v14, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int v11, v23, v11

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_5e

    if-ne v13, v3, :cond_5f

    :cond_5e
    new-instance v13, Lmv1;

    const/16 v3, 0x14

    invoke-direct {v13, v8, v7, v1, v3}, Lmv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v13, Lra1;

    shr-int/lit8 v1, v5, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit8 v1, v1, 0x6

    shl-int/lit8 v3, v24, 0x15

    const/high16 v7, 0xe000000

    and-int/2addr v3, v7

    or-int/2addr v1, v3

    shl-int/lit8 v3, v5, 0x12

    const/high16 v5, 0x70000000

    and-int/2addr v3, v5

    or-int/2addr v1, v3

    const v3, 0xe000

    shr-int/lit8 v5, v24, 0x3

    and-int/2addr v3, v5

    or-int/lit16 v3, v3, 0x180

    move-object v11, v4

    move-object/from16 v4, v16

    move-object/from16 v5, v16

    move-object/from16 v6, v16

    move-object/from16 v2, v16

    move/from16 v16, v3

    move-object v3, v2

    move/from16 v7, p6

    move-object v2, v10

    move-object v10, v13

    move-object v13, v15

    move v15, v1

    move-object v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v16}, Lkr1;->g(Lva1;Lwa1;Lva1;Lva1;Lva1;Lva1;Lva1;ZLpp3;Llp3;Lra1;Lk20;Lva1;Lmg2;Lt30;II)V

    move-object v4, v14

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lt30;->p(Z)V

    goto :goto_38

    :cond_60
    move-object v4, v7

    invoke-virtual {v4}, Lt30;->U()V

    :goto_38
    invoke-virtual {v4}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_61

    move-object v1, v0

    new-instance v0, Lfp3;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v44, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lfp3;-><init>(Ljava/lang/CharSequence;Lva1;Lpp3;Lwa1;Lva1;Lva1;ZZZLt72;Lmg2;Lcp3;Lk20;II)V

    move-object/from16 v1, v44

    iput-object v0, v1, Lgu2;->d:Lva1;

    :cond_61
    return-void
.end method

.method public static final b0(Lt71;Lt71;ILzb;)Z
    .locals 12

    invoke-virtual {p0}, Lt71;->T0()Ls71;

    move-result-object v0

    sget-object v1, Ls71;->f:Ls71;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_24

    const/16 v0, 0x10

    new-array v1, v0, [Lt71;

    iget-object v3, p0, Lu52;->e:Lu52;

    iget-boolean v3, v3, Lu52;->r:Z

    if-nez v3, :cond_0

    const-string v3, "visitChildren called on an unattached node"

    invoke-static {v3}, Lgi1;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v3, Ls82;

    new-array v4, v0, [Lu52;

    invoke-direct {v3, v4}, Ls82;-><init>([Ljava/lang/Object;)V

    iget-object v4, p0, Lu52;->e:Lu52;

    iget-object v5, v4, Lu52;->j:Lu52;

    if-nez v5, :cond_1

    invoke-static {v3, v4}, Lyd0;->x(Ls82;Lu52;)V

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v5}, Ls82;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget v5, v3, Ls82;->g:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_d

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v3, v5}, Ls82;->m(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu52;

    iget v8, v5, Lu52;->h:I

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_3

    invoke-static {v3, v5}, Lyd0;->x(Ls82;Lu52;)V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v5, :cond_2

    iget v8, v5, Lu52;->g:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_c

    move-object v8, v6

    :goto_3
    if-eqz v5, :cond_2

    instance-of v9, v5, Lt71;

    if-eqz v9, :cond_5

    check-cast v5, Lt71;

    add-int/lit8 v9, v4, 0x1

    array-length v10, v1

    if-ge v10, v9, :cond_4

    array-length v10, v1

    mul-int/lit8 v11, v10, 0x2

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v1, v2, v11, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v11

    :cond_4
    aput-object v5, v1, v4

    move v4, v9

    goto :goto_6

    :cond_5
    iget v9, v5, Lu52;->g:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_b

    instance-of v9, v5, Lwf0;

    if-eqz v9, :cond_b

    move-object v9, v5

    check-cast v9, Lwf0;

    iget-object v9, v9, Lwf0;->t:Lu52;

    move v10, v2

    :goto_4
    if-eqz v9, :cond_a

    iget v11, v9, Lu52;->g:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v7, :cond_6

    move-object v5, v9

    goto :goto_5

    :cond_6
    if-nez v8, :cond_7

    new-instance v8, Ls82;

    new-array v11, v0, [Lu52;

    invoke-direct {v8, v11}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v8, v5}, Ls82;->c(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_8
    invoke-virtual {v8, v9}, Ls82;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v9, v9, Lu52;->j:Lu52;

    goto :goto_4

    :cond_a
    if-ne v10, v7, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v8}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v5

    goto :goto_3

    :cond_c
    iget-object v5, v5, Lu52;->j:Lu52;

    goto :goto_2

    :cond_d
    sget-object v3, Lv71;->f:Lv71;

    invoke-static {v1, v2, v4, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-ne p2, v7, :cond_10

    invoke-static {v2, v4}, Lho1;->j0(II)Lrj1;

    move-result-object v3

    iget v4, v3, Lpj1;->e:I

    iget v3, v3, Lpj1;->f:I

    if-gt v4, v3, :cond_13

    move v5, v2

    :goto_7
    if-eqz v5, :cond_e

    aget-object v8, v1, v4

    check-cast v8, Lt71;

    invoke-static {v8}, Lzk1;->v(Lt71;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-static {v8, p3}, Lvn1;->C(Lt71;Lzb;)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_9

    :cond_e
    aget-object v8, v1, v4

    invoke-static {v8, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    move v5, v7

    :cond_f
    if-eq v4, v3, :cond_13

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_10
    const/4 v3, 0x2

    if-ne p2, v3, :cond_23

    invoke-static {v2, v4}, Lho1;->j0(II)Lrj1;

    move-result-object v3

    iget v4, v3, Lpj1;->e:I

    iget v3, v3, Lpj1;->f:I

    if-gt v4, v3, :cond_13

    move v5, v2

    :goto_8
    if-eqz v5, :cond_11

    aget-object v8, v1, v3

    check-cast v8, Lt71;

    invoke-static {v8}, Lzk1;->v(Lt71;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-static {v8, p3}, Lvn1;->n(Lt71;Lzb;)Z

    move-result v8

    if-eqz v8, :cond_11

    :goto_9
    return v7

    :cond_11
    aget-object v8, v1, v3

    invoke-static {v8, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    move v5, v7

    :cond_12
    if-eq v3, v4, :cond_13

    add-int/lit8 v3, v3, -0x1

    goto :goto_8

    :cond_13
    if-ne p2, v7, :cond_14

    goto/16 :goto_10

    :cond_14
    invoke-virtual {p0}, Lt71;->S0()Lm71;

    move-result-object p1

    iget-boolean p1, p1, Lm71;->a:Z

    if-eqz p1, :cond_22

    iget-object p1, p0, Lu52;->e:Lu52;

    iget-boolean p1, p1, Lu52;->r:Z

    if-nez p1, :cond_15

    const-string p1, "visitAncestors called on an unattached node"

    invoke-static {p1}, Lgi1;->b(Ljava/lang/String;)V

    :cond_15
    iget-object p1, p0, Lu52;->e:Lu52;

    iget-object p1, p1, Lu52;->i:Lu52;

    invoke-static {p0}, Lyd0;->Z(Lvf0;)Lcs1;

    move-result-object p2

    :goto_a
    if-eqz p2, :cond_20

    iget-object v1, p2, Lcs1;->I:Lgl;

    iget-object v1, v1, Lgl;->g:Ljava/lang/Object;

    check-cast v1, Lu52;

    iget v1, v1, Lu52;->h:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1e

    :goto_b
    if-eqz p1, :cond_1e

    iget v1, p1, Lu52;->g:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_1d

    move-object v1, p1

    move-object v3, v6

    :goto_c
    if-eqz v1, :cond_1d

    instance-of v4, v1, Lt71;

    if-eqz v4, :cond_16

    move-object v6, v1

    goto :goto_f

    :cond_16
    iget v4, v1, Lu52;->g:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_1c

    instance-of v4, v1, Lwf0;

    if-eqz v4, :cond_1c

    move-object v4, v1

    check-cast v4, Lwf0;

    iget-object v4, v4, Lwf0;->t:Lu52;

    move v5, v2

    :goto_d
    if-eqz v4, :cond_1b

    iget v8, v4, Lu52;->g:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_1a

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v7, :cond_17

    move-object v1, v4

    goto :goto_e

    :cond_17
    if-nez v3, :cond_18

    new-instance v3, Ls82;

    new-array v8, v0, [Lu52;

    invoke-direct {v3, v8}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_18
    if-eqz v1, :cond_19

    invoke-virtual {v3, v1}, Ls82;->c(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_19
    invoke-virtual {v3, v4}, Ls82;->c(Ljava/lang/Object;)V

    :cond_1a
    :goto_e
    iget-object v4, v4, Lu52;->j:Lu52;

    goto :goto_d

    :cond_1b
    if-ne v5, v7, :cond_1c

    goto :goto_c

    :cond_1c
    invoke-static {v3}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v1

    goto :goto_c

    :cond_1d
    iget-object p1, p1, Lu52;->i:Lu52;

    goto :goto_b

    :cond_1e
    invoke-virtual {p2}, Lcs1;->v()Lcs1;

    move-result-object p2

    if-eqz p2, :cond_1f

    iget-object p1, p2, Lcs1;->I:Lgl;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lgl;->f:Ljava/lang/Object;

    check-cast p1, Lol3;

    goto :goto_a

    :cond_1f
    move-object p1, v6

    goto :goto_a

    :cond_20
    :goto_f
    if-nez v6, :cond_21

    goto :goto_10

    :cond_21
    invoke-virtual {p3, p0}, Lzb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_22
    :goto_10
    return v2

    :cond_23
    const-string p0, "This function should only be used for 1-D focus search"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return v2

    :cond_24
    const-string p0, "This function should only be used within a parent that has focus."

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return v2
.end method

.method public static final c(JLtr3;Lva1;Lt30;I)V
    .locals 8

    const v0, 0x17a3cff9

    invoke-virtual {p4, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p4, p0, p1}, Lt30;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_3

    invoke-virtual {p4, p3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit16 v7, v0, 0x3fe

    move-wide v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v7}, Lun1;->g(JLtr3;Lva1;Lt30;I)V

    move-wide v1, v2

    move-object v3, v4

    move-object v4, v5

    goto :goto_4

    :cond_5
    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-virtual {v6}, Lt30;->U()V

    :goto_4
    invoke-virtual {v6}, Lt30;->t()Lgu2;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance v0, Lws2;

    const/4 v6, 0x1

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lws2;-><init>(JLtr3;Lva1;II)V

    iput-object v0, p0, Lgu2;->d:Lva1;

    :cond_6
    return-void
.end method

.method public static c0(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p0, p1}, Lvn1;->Y(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static final d(Lv52;Lkv1;Lng2;ZLje0;ZLn8;Lw4;Lag;Lvo;Lyf;Lra1;Lt30;III)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move/from16 v4, p3

    move/from16 v0, p5

    move-object/from16 v14, p12

    move/from16 v15, p13

    move/from16 v2, p14

    move/from16 v6, p15

    const v7, 0x37213af3

    invoke-virtual {v14, v7}, Lt30;->c0(I)Lt30;

    and-int/lit8 v7, v15, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v14, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v15

    goto :goto_1

    :cond_1
    move v7, v15

    :goto_1
    and-int/lit8 v10, v15, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v14, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :cond_3
    and-int/lit16 v10, v15, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v14, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v7, v10

    :cond_5
    and-int/lit16 v10, v15, 0xc00

    const/4 v8, 0x0

    const/16 v18, 0x400

    if-nez v10, :cond_7

    invoke-virtual {v14, v8}, Lt30;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    move/from16 v10, v18

    :goto_4
    or-int/2addr v7, v10

    :cond_7
    and-int/lit16 v10, v15, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v14, v4}, Lt30;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v7, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v15

    if-nez v10, :cond_b

    move-object/from16 v10, p4

    invoke-virtual {v14, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_a

    const/high16 v21, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v21, 0x10000

    :goto_6
    or-int v7, v7, v21

    goto :goto_7

    :cond_b
    move-object/from16 v10, p4

    :goto_7
    const/high16 v21, 0x180000

    and-int v22, v15, v21

    if-nez v22, :cond_d

    invoke-virtual {v14, v0}, Lt30;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v22, 0x80000

    :goto_8
    or-int v7, v7, v22

    :cond_d
    const/high16 v22, 0xc00000

    and-int v23, v15, v22

    move-object/from16 v13, p6

    if-nez v23, :cond_f

    invoke-virtual {v14, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_e

    const/high16 v24, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v24, 0x400000

    :goto_9
    or-int v7, v7, v24

    :cond_f
    const/high16 v24, 0x6000000

    and-int v25, v15, v24

    if-nez v25, :cond_10

    const/high16 v25, 0x2000000

    or-int v7, v7, v25

    :cond_10
    and-int/lit16 v8, v6, 0x200

    const/high16 v26, 0x30000000

    if-eqz v8, :cond_11

    or-int v7, v7, v26

    move-object/from16 v11, p7

    goto :goto_b

    :cond_11
    and-int v27, v15, v26

    move-object/from16 v11, p7

    if-nez v27, :cond_13

    invoke-virtual {v14, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_12

    const/high16 v28, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v28, 0x10000000

    :goto_a
    or-int v7, v7, v28

    :cond_13
    :goto_b
    and-int/lit16 v12, v6, 0x400

    if-eqz v12, :cond_14

    or-int/lit8 v16, v2, 0x6

    move-object/from16 v9, p8

    goto :goto_d

    :cond_14
    and-int/lit8 v29, v2, 0x6

    move-object/from16 v9, p8

    if-nez v29, :cond_16

    invoke-virtual {v14, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_15

    const/16 v16, 0x4

    goto :goto_c

    :cond_15
    const/16 v16, 0x2

    :goto_c
    or-int v16, v2, v16

    goto :goto_d

    :cond_16
    move/from16 v16, v2

    :goto_d
    move/from16 v30, v7

    and-int/lit16 v7, v6, 0x800

    if-eqz v7, :cond_17

    or-int/lit8 v16, v16, 0x30

    move/from16 v31, v7

    :goto_e
    move/from16 v7, v16

    goto :goto_10

    :cond_17
    and-int/lit8 v31, v2, 0x30

    if-nez v31, :cond_19

    move/from16 v31, v7

    move-object/from16 v7, p9

    invoke-virtual {v14, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_18

    const/16 v19, 0x20

    goto :goto_f

    :cond_18
    const/16 v19, 0x10

    :goto_f
    or-int v16, v16, v19

    goto :goto_e

    :cond_19
    move/from16 v31, v7

    move-object/from16 v7, p9

    goto :goto_e

    :goto_10
    move/from16 v16, v8

    and-int/lit16 v8, v6, 0x1000

    if-eqz v8, :cond_1b

    or-int/lit16 v7, v7, 0x180

    :cond_1a
    move-object/from16 v6, p10

    goto :goto_12

    :cond_1b
    and-int/lit16 v6, v2, 0x180

    if-nez v6, :cond_1a

    move-object/from16 v6, p10

    invoke-virtual {v14, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1c

    const/16 v20, 0x100

    goto :goto_11

    :cond_1c
    const/16 v20, 0x80

    :goto_11
    or-int v7, v7, v20

    :goto_12
    and-int/lit16 v6, v2, 0xc00

    if-nez v6, :cond_1e

    move-object/from16 v6, p11

    invoke-virtual {v14, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1d

    const/16 v18, 0x800

    :cond_1d
    or-int v7, v7, v18

    goto :goto_13

    :cond_1e
    move-object/from16 v6, p11

    :goto_13
    const v18, 0x12492493

    and-int v2, v30, v18

    const v6, 0x12492492

    const/16 v18, 0x1

    if-ne v2, v6, :cond_20

    and-int/lit16 v2, v7, 0x493

    const/16 v6, 0x492

    if-eq v2, v6, :cond_1f

    goto :goto_14

    :cond_1f
    const/4 v2, 0x0

    goto :goto_15

    :cond_20
    :goto_14
    move/from16 v2, v18

    :goto_15
    and-int/lit8 v6, v30, 0x1

    invoke-virtual {v14, v6, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-virtual {v14}, Lt30;->W()V

    and-int/lit8 v2, v15, 0x1

    const v6, -0xe000001

    const/16 v19, 0x0

    if-eqz v2, :cond_22

    invoke-virtual {v14}, Lt30;->A()Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_17

    :cond_21
    invoke-virtual {v14}, Lt30;->U()V

    and-int v2, v30, v6

    move-object/from16 v13, p9

    move-object/from16 v8, p10

    :goto_16
    move v6, v7

    move-object v7, v9

    move-object v12, v11

    goto :goto_19

    :cond_22
    :goto_17
    and-int v2, v30, v6

    if-eqz v16, :cond_23

    move-object/from16 v11, v19

    :cond_23
    if-eqz v12, :cond_24

    move-object/from16 v9, v19

    :cond_24
    if-eqz v31, :cond_25

    move-object/from16 v6, v19

    goto :goto_18

    :cond_25
    move-object/from16 v6, p9

    :goto_18
    if-eqz v8, :cond_26

    move-object v13, v6

    move v6, v7

    move-object v7, v9

    move-object v12, v11

    move-object/from16 v8, v19

    goto :goto_19

    :cond_26
    move-object/from16 v8, p10

    move-object v13, v6

    goto :goto_16

    :goto_19
    invoke-virtual {v14}, Lt30;->q()V

    shr-int/lit8 v16, v2, 0x3

    and-int/lit8 v9, v16, 0xe

    shr-int/lit8 v11, v6, 0x6

    and-int/lit8 v11, v11, 0x70

    or-int/2addr v11, v9

    move/from16 p7, v2

    invoke-static/range {p11 .. p12}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v2

    and-int/lit8 v20, v11, 0xe

    move/from16 p8, v6

    xor-int/lit8 v6, v20, 0x6

    move/from16 p9, v9

    const/4 v9, 0x4

    if-le v6, v9, :cond_27

    invoke-virtual {v14, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_28

    :cond_27
    and-int/lit8 v6, v11, 0x6

    if-ne v6, v9, :cond_29

    :cond_28
    move/from16 v6, v18

    goto :goto_1a

    :cond_29
    const/4 v6, 0x0

    :goto_1a
    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Ll30;->a:Ldf1;

    if-nez v6, :cond_2a

    if-ne v9, v11, :cond_2b

    :cond_2a
    new-instance v6, Lvt1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lhh2;

    const v10, 0x7fffffff

    invoke-direct {v9, v10}, Lhh2;-><init>(I)V

    iput-object v9, v6, Lvt1;->a:Lhh2;

    new-instance v9, Lhh2;

    invoke-direct {v9, v10}, Lhh2;-><init>(I)V

    iput-object v9, v6, Lvt1;->b:Lhh2;

    sget-object v9, Lzy2;->q:Lzy2;

    new-instance v10, Lru0;

    const/16 v15, 0x14

    invoke-direct {v10, v2, v15}, Lru0;-><init>(Lq82;I)V

    invoke-static {v10, v9}, Lsq1;->w(Lga1;Lsf3;)Lwg0;

    move-result-object v2

    new-instance v10, Lr3;

    invoke-direct {v10, v2, v3, v6, v15}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v9}, Lsq1;->w(Lga1;Lsf3;)Lwg0;

    move-result-object v34

    new-instance v30, Lbt1;

    const/16 v31, 0x0

    const/16 v32, 0x1

    const-class v33, Lii3;

    const-string v35, "value"

    const-string v36, "getValue()Ljava/lang/Object;"

    invoke-direct/range {v30 .. v36}, Lbt1;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v30

    invoke-virtual {v14, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2b
    move-object v2, v9

    check-cast v2, Ldn1;

    shr-int/lit8 v6, p7, 0x9

    and-int/lit8 v9, v6, 0x70

    or-int v9, p9, v9

    and-int/lit8 v10, v9, 0xe

    xor-int/lit8 v10, v10, 0x6

    const/4 v15, 0x4

    if-le v10, v15, :cond_2c

    invoke-virtual {v14, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2d

    :cond_2c
    and-int/lit8 v10, v9, 0x6

    if-ne v10, v15, :cond_2e

    :cond_2d
    move/from16 v10, v18

    goto :goto_1b

    :cond_2e
    const/4 v10, 0x0

    :goto_1b
    and-int/lit8 v20, v9, 0x70

    xor-int/lit8 v15, v20, 0x30

    move-object/from16 p9, v2

    const/16 v2, 0x20

    if-le v15, v2, :cond_2f

    invoke-virtual {v14, v4}, Lt30;->g(Z)Z

    move-result v15

    if-nez v15, :cond_30

    :cond_2f
    and-int/lit8 v9, v9, 0x30

    if-ne v9, v2, :cond_31

    :cond_30
    move/from16 v2, v18

    goto :goto_1c

    :cond_31
    const/4 v2, 0x0

    :goto_1c
    or-int/2addr v2, v10

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_32

    if-ne v9, v11, :cond_33

    :cond_32
    new-instance v9, Luu1;

    invoke-direct {v9, v3, v4}, Luu1;-><init>(Lkv1;Z)V

    invoke-virtual {v14, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_33
    move-object v15, v9

    check-cast v15, Ltu1;

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_34

    invoke-static {v14}, Lvi3;->L(Lt30;)Lq80;

    move-result-object v2

    invoke-virtual {v14, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_34
    move-object v9, v2

    check-cast v9, Lq80;

    sget-object v2, Lh40;->g:Lwi3;

    invoke-virtual {v14, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lyd1;

    sget-object v2, Lh40;->v:Lv50;

    invoke-virtual {v14, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_35

    sget-object v19, Lyi3;->a:Lqy1;

    :cond_35
    move-object/from16 v2, v19

    const v19, 0xfff0

    and-int v19, p7, v19

    const/high16 v20, 0x380000

    and-int v6, v6, v20

    or-int v6, v19, v6

    shl-int/lit8 v19, p8, 0x12

    const/high16 v30, 0x1c00000

    and-int v31, v19, v30

    or-int v6, v6, v31

    const/high16 v31, 0xe000000

    and-int v19, v19, v31

    or-int v6, v6, v19

    shl-int/lit8 v19, p8, 0x1b

    const/high16 v32, 0x70000000

    and-int v19, v19, v32

    or-int v6, v6, v19

    and-int/lit8 v19, v6, 0x70

    move-object/from16 p7, v9

    xor-int/lit8 v9, v19, 0x30

    const/16 v0, 0x20

    if-le v9, v0, :cond_36

    invoke-virtual {v14, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    :cond_36
    and-int/lit8 v9, v6, 0x30

    if-ne v9, v0, :cond_38

    :cond_37
    move/from16 v0, v18

    goto :goto_1d

    :cond_38
    const/4 v0, 0x0

    :goto_1d
    and-int/lit16 v9, v6, 0x380

    xor-int/lit16 v9, v9, 0x180

    move/from16 p8, v0

    const/16 v0, 0x100

    if-le v9, v0, :cond_39

    invoke-virtual {v14, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3a

    :cond_39
    and-int/lit16 v9, v6, 0x180

    if-ne v9, v0, :cond_3b

    :cond_3a
    move/from16 v0, v18

    goto :goto_1e

    :cond_3b
    const/4 v0, 0x0

    :goto_1e
    or-int v0, p8, v0

    and-int/lit16 v9, v6, 0x1c00

    xor-int/lit16 v9, v9, 0xc00

    move/from16 p8, v0

    const/16 v0, 0x800

    if-le v9, v0, :cond_3c

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lt30;->g(Z)Z

    move-result v17

    if-nez v17, :cond_3d

    :cond_3c
    and-int/lit16 v9, v6, 0xc00

    if-ne v9, v0, :cond_3e

    :cond_3d
    move/from16 v9, v18

    goto :goto_1f

    :cond_3e
    const/4 v9, 0x0

    :goto_1f
    or-int v0, p8, v9

    const v9, 0xe000

    and-int/2addr v9, v6

    xor-int/lit16 v9, v9, 0x6000

    move/from16 p8, v0

    const/16 v0, 0x4000

    if-le v9, v0, :cond_3f

    invoke-virtual {v14, v4}, Lt30;->g(Z)Z

    move-result v9

    if-nez v9, :cond_40

    :cond_3f
    and-int/lit16 v9, v6, 0x6000

    if-ne v9, v0, :cond_41

    :cond_40
    move/from16 v9, v18

    goto :goto_20

    :cond_41
    const/4 v9, 0x0

    :goto_20
    or-int v0, p8, v9

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lt30;->d(I)Z

    move-result v17

    or-int v0, v0, v17

    and-int v17, v6, v20

    xor-int v9, v17, v21

    move/from16 p8, v0

    const/high16 v0, 0x100000

    if-le v9, v0, :cond_42

    invoke-virtual {v14, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_43

    :cond_42
    and-int v9, v6, v21

    if-ne v9, v0, :cond_44

    :cond_43
    move/from16 v9, v18

    goto :goto_21

    :cond_44
    const/4 v9, 0x0

    :goto_21
    or-int v0, p8, v9

    and-int v9, v6, v30

    xor-int v9, v9, v22

    move/from16 p8, v0

    const/high16 v0, 0x800000

    if-le v9, v0, :cond_45

    invoke-virtual {v14, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_46

    :cond_45
    and-int v9, v6, v22

    if-ne v9, v0, :cond_47

    :cond_46
    move/from16 v9, v18

    goto :goto_22

    :cond_47
    const/4 v9, 0x0

    :goto_22
    or-int v0, p8, v9

    and-int v9, v6, v31

    xor-int v9, v9, v24

    move/from16 p8, v0

    const/high16 v0, 0x4000000

    if-le v9, v0, :cond_48

    invoke-virtual {v14, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_49

    :cond_48
    and-int v9, v6, v24

    if-ne v9, v0, :cond_4a

    :cond_49
    move/from16 v9, v18

    goto :goto_23

    :cond_4a
    const/4 v9, 0x0

    :goto_23
    or-int v0, p8, v9

    and-int v9, v6, v32

    xor-int v9, v9, v26

    move/from16 p8, v0

    const/high16 v0, 0x20000000

    if-le v9, v0, :cond_4b

    invoke-virtual {v14, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4c

    :cond_4b
    and-int v6, v6, v26

    if-ne v6, v0, :cond_4d

    :cond_4c
    move/from16 v9, v18

    goto :goto_24

    :cond_4d
    const/4 v9, 0x0

    :goto_24
    or-int v0, p8, v9

    invoke-virtual {v14, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v14, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4e

    if-ne v6, v11, :cond_4f

    :cond_4e
    move-object v0, v11

    move-object v11, v2

    goto :goto_25

    :cond_4f
    move-object v10, v7

    move-object/from16 v19, v8

    move-object/from16 v37, v11

    const/4 v0, 0x4

    move-object/from16 v11, p9

    goto :goto_26

    :goto_25
    new-instance v2, Lfv1;

    move-object/from16 v9, p7

    move-object/from16 v6, p9

    move-object/from16 v37, v0

    const/4 v0, 0x4

    invoke-direct/range {v2 .. v13}, Lfv1;-><init>(Lkv1;ZLng2;Ldn1;Lag;Lyf;Lq80;Lyd1;Lqy1;Lw4;Lvo;)V

    move-object v11, v6

    move-object v10, v7

    move-object/from16 v19, v8

    invoke-virtual {v14, v2}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v6, v2

    :goto_26
    move-object/from16 v17, v6

    check-cast v17, Liu1;

    if-eqz p3, :cond_50

    sget-object v2, Lpe2;->e:Lpe2;

    :goto_27
    move-object v4, v2

    goto :goto_28

    :cond_50
    sget-object v2, Lpe2;->f:Lpe2;

    goto :goto_27

    :goto_28
    if-eqz p5, :cond_56

    const v2, -0x7bcdd0a8

    invoke-virtual {v14, v2}, Lt30;->a0(I)V

    and-int/lit8 v2, v16, 0xe

    xor-int/lit8 v2, v2, 0x6

    if-le v2, v0, :cond_51

    invoke-virtual {v14, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_52

    :cond_51
    and-int/lit8 v2, v16, 0x6

    if-ne v2, v0, :cond_53

    :cond_52
    move/from16 v8, v18

    :goto_29
    const/4 v9, 0x0

    goto :goto_2a

    :cond_53
    const/4 v8, 0x0

    goto :goto_29

    :goto_2a
    invoke-virtual {v14, v9}, Lt30;->d(I)Z

    move-result v0

    or-int/2addr v0, v8

    invoke-virtual {v14}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_54

    move-object/from16 v0, v37

    if-ne v2, v0, :cond_55

    :cond_54
    new-instance v2, Lzu1;

    invoke-direct {v2, v3}, Lzu1;-><init>(Lkv1;)V

    invoke-virtual {v14, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_55
    check-cast v2, Lzu1;

    iget-object v0, v3, Lkv1;->o:Lkr;

    invoke-static {v2, v0, v4}, Landroidx/compose/foundation/lazy/layout/a;->a(Lau1;Lkr;Lpe2;)Lv52;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Lt30;->p(Z)V

    goto :goto_2b

    :cond_56
    const/4 v9, 0x0

    const v0, -0x7bc74591

    invoke-virtual {v14, v0}, Lt30;->a0(I)V

    invoke-virtual {v14, v9}, Lt30;->p(Z)V

    sget-object v0, Ls52;->a:Ls52;

    :goto_2b
    iget-object v2, v3, Lkv1;->l:Lqt1;

    invoke-interface {v1, v2}, Lv52;->e(Lv52;)Lv52;

    move-result-object v2

    iget-object v5, v3, Lkv1;->m:Lvm;

    invoke-interface {v2, v5}, Lv52;->e(Lv52;)Lv52;

    move-result-object v2

    move/from16 v5, p5

    invoke-static {v2, v11, v15, v4, v5}, Landroidx/compose/foundation/lazy/layout/a;->b(Lv52;Ldn1;Ltu1;Lpe2;Z)Lv52;

    move-result-object v2

    invoke-interface {v2, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object v0

    iget-object v2, v3, Lkv1;->n:Landroidx/compose/foundation/lazy/layout/b;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/layout/b;->i:Lv52;

    invoke-interface {v0, v2}, Lv52;->e(Lv52;)Lv52;

    move-result-object v2

    iget-object v7, v3, Lkv1;->g:Lt72;

    const/4 v8, 0x0

    move-object/from16 v6, p4

    move-object/from16 v9, p6

    invoke-static/range {v2 .. v9}, Landroidx/compose/foundation/a;->l(Lv52;La53;Lpe2;ZLje0;Lt72;ZLn8;)Lv52;

    move-result-object v0

    move-object v8, v3

    iget-object v4, v8, Lkv1;->p:Lru1;

    const/4 v7, 0x0

    move-object v3, v0

    move-object v2, v11

    move-object v6, v14

    move-object/from16 v5, v17

    invoke-static/range {v2 .. v7}, Lwr1;->j(Lga1;Lv52;Lru1;Liu1;Lt30;I)V

    move-object v9, v10

    move-object v11, v12

    move-object v10, v13

    goto :goto_2c

    :cond_57
    move-object v8, v3

    invoke-virtual/range {p12 .. p12}, Lt30;->U()V

    move-object/from16 v10, p9

    move-object/from16 v19, p10

    :goto_2c
    invoke-virtual/range {p12 .. p12}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_58

    move-object v2, v0

    new-instance v0, Ldv1;

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v38, v2

    move-object v2, v8

    move-object v8, v11

    move-object/from16 v11, v19

    invoke-direct/range {v0 .. v15}, Ldv1;-><init>(Lv52;Lkv1;Lng2;ZLje0;ZLn8;Lw4;Lag;Lvo;Lyf;Lra1;III)V

    move-object/from16 v2, v38

    iput-object v0, v2, Lgu2;->d:Lva1;

    :cond_58
    return-void
.end method

.method public static final d0(II)I
    .locals 1

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_0

    return p0

    :cond_0
    sub-int/2addr p0, p1

    if-gez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    return p0
.end method

.method public static final e(Ljava/lang/String;Lt30;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x6bf035e0

    invoke-virtual {v1, v2}, Lt30;->c0(I)Lt30;

    invoke-virtual {v1, v0}, Lt30;->f(Ljava/lang/Object;)Z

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

    if-eq v4, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    move v4, v2

    sget-wide v2, Lvg2;->v:J

    const/16 v5, 0xb

    invoke-static {v5}, Lrn1;->v(I)J

    move-result-wide v5

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x6180

    const/16 v21, 0x0

    const v22, 0x3ffea

    const/4 v1, 0x0

    move/from16 v20, v4

    move-wide v4, v5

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

    move-object/from16 v19, p1

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_2

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lt30;->U()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Lit0;

    const/4 v3, 0x6

    move/from16 v4, p2

    invoke-direct {v2, v0, v4, v3}, Lit0;-><init>(Ljava/lang/String;II)V

    iput-object v2, v1, Lgu2;->d:Lva1;

    :cond_3
    return-void
.end method

.method public static final e0(JLjava/lang/String;JJ)J
    .locals 4

    sget v0, Lkl3;->a:I

    :try_start_0
    invoke-static {p2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    return-wide p0

    :cond_0
    const/16 p0, 0xa

    invoke-static {p0, v0}, Loj3;->Z(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0x27

    const-string v1, "System property \'"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, p3, v2

    if-gtz p0, :cond_1

    cmp-long p0, v2, p5

    if-gtz p0, :cond_1

    return-wide v2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' should be in range "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ".."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", but is \'"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\' has unrecognized value \'"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(Ljava/lang/String;FLiy;ZLra1;Lt30;II)V
    .locals 35

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    move-object/from16 v11, p5

    const v1, 0x3cb7aef4

    invoke-virtual {v11, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p6, v4

    invoke-virtual {v11, v2}, Lt30;->c(F)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v11, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_3

    or-int/lit16 v4, v4, 0xc00

    move/from16 v7, p3

    goto :goto_4

    :cond_3
    move/from16 v7, p3

    invoke-virtual {v11, v7}, Lt30;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x800

    goto :goto_3

    :cond_4
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v4, v8

    :goto_4
    invoke-virtual {v11, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x4000

    if-eqz v8, :cond_5

    move v8, v9

    goto :goto_5

    :cond_5
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v4, v8

    and-int/lit16 v8, v4, 0x2493

    const/16 v10, 0x2492

    const/16 v27, 0x0

    const/4 v12, 0x1

    if-eq v8, v10, :cond_6

    move v8, v12

    goto :goto_6

    :cond_6
    move/from16 v8, v27

    :goto_6
    and-int/lit8 v10, v4, 0x1

    invoke-virtual {v11, v10, v8}, Lt30;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_10

    if-eqz v5, :cond_7

    move/from16 v28, v12

    goto :goto_7

    :cond_7
    move/from16 v28, v7

    :goto_7
    sget-object v5, Lpm0;->p:Lvo;

    sget-object v7, Ls52;->a:Ls52;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v10

    sget-object v13, Lt22;->a:Lwf;

    const/16 v14, 0x30

    invoke-static {v13, v5, v11, v14}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v5

    iget-wide v13, v11, Lt30;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v11}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v11, v10}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v10

    sget-object v15, Li30;->b:Lh30;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh30;->b:Lg40;

    invoke-virtual {v11}, Lt30;->e0()V

    iget-boolean v6, v11, Lt30;->S:Z

    if-eqz v6, :cond_8

    invoke-virtual {v11, v15}, Lt30;->k(Lga1;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v11}, Lt30;->n0()V

    :goto_8
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {v11, v6, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->e:Lfc;

    invoke-static {v11, v5, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->g:Lfc;

    iget-boolean v6, v11, Lt30;->S:Z

    if-nez v6, :cond_9

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    :cond_9
    invoke-static {v13, v11, v13, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_a
    sget-object v5, Lh30;->d:Lfc;

    invoke-static {v11, v5, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v28, :cond_b

    sget-wide v5, Lvg2;->F:J

    goto :goto_9

    :cond_b
    sget-wide v5, Lvg2;->I:J

    :goto_9
    const/16 v29, 0xb

    move v10, v8

    move v13, v9

    invoke-static/range {v29 .. v29}, Lrn1;->v(I)J

    move-result-wide v8

    const/high16 v14, 0x42980000    # 76.0f

    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v14

    and-int/lit8 v15, v4, 0xe

    or-int/lit16 v15, v15, 0x6030

    const/16 v25, 0x0

    const v26, 0x3ffe8

    move/from16 v17, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v19, v12

    move/from16 v18, v13

    const-wide/16 v12, 0x0

    move-object/from16 v20, v7

    move-wide v6, v5

    move-object v5, v14

    const/4 v14, 0x0

    move/from16 v24, v15

    const/16 v21, 0x10

    const-wide/16 v15, 0x0

    move/from16 v22, v17

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    move/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move/from16 v32, v21

    const/16 v21, 0x0

    move/from16 v33, v22

    const/16 v22, 0x0

    move-object/from16 v23, p5

    move/from16 p3, v4

    move/from16 v0, v30

    move-object/from16 v34, v31

    move-object v4, v1

    move/from16 v1, v33

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    iget v4, v3, Liy;->e:F

    iget v5, v3, Liy;->f:F

    invoke-static {v2, v4, v5}, Lho1;->z(FFF)F

    move-result v18

    sget-object v4, Lld3;->a:Lld3;

    sget-wide v4, Lvg2;->o:J

    sget-wide v8, Lvg2;->m:J

    sget-wide v10, Lvg2;->I:J

    const/16 v17, 0x294

    move-wide v6, v4

    move-wide v12, v10

    move-wide v14, v8

    move-object/from16 v16, p5

    invoke-static/range {v4 .. v17}, Lld3;->d(JJJJJJLt30;I)Lfd3;

    move-result-object v9

    move-wide v14, v10

    move-object/from16 v11, v16

    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v4, v1, v0}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v5

    const v1, 0xe000

    and-int v4, p3, v1

    const/16 v13, 0x4000

    if-ne v4, v13, :cond_c

    move/from16 v27, v0

    :cond_c
    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v27, :cond_e

    sget-object v6, Ll30;->a:Ldf1;

    if-ne v4, v6, :cond_d

    goto :goto_a

    :cond_d
    move-object/from16 v6, p4

    goto :goto_b

    :cond_e
    :goto_a
    new-instance v4, Ln3;

    move-object/from16 v6, p4

    const/16 v7, 0x10

    invoke-direct {v4, v7, v6}, Ln3;-><init>(ILra1;)V

    invoke-virtual {v11, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_b
    check-cast v4, Lra1;

    move/from16 v7, p3

    and-int/lit16 v8, v7, 0x1c00

    const/4 v10, 0x6

    shl-int/2addr v7, v10

    and-int/2addr v1, v7

    or-int v12, v8, v1

    const/16 v13, 0x160

    const/4 v8, 0x0

    move v1, v10

    const/4 v10, 0x0

    move-object v7, v3

    move/from16 v3, v18

    move/from16 v6, v28

    invoke-static/range {v3 .. v13}, Lwd3;->a(FLra1;Lv52;ZLiy;Lga1;Lfd3;Lt72;Lt30;II)V

    move/from16 v26, v6

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lt22;->e0(F)I

    move-result v3

    const-string v4, "%"

    invoke-static {v3, v4}, Lzn2;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v26, :cond_f

    sget-wide v10, Lvg2;->A:J

    move-wide v5, v10

    goto :goto_c

    :cond_f
    move-wide v5, v14

    :goto_c
    invoke-static/range {v29 .. v29}, Lrn1;->v(I)J

    move-result-wide v7

    const/high16 v4, 0x42200000    # 40.0f

    move-object/from16 v9, v34

    invoke-static {v9, v4}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v4

    new-instance v13, Lom3;

    invoke-direct {v13, v1}, Lom3;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x3fbe8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6030

    move-object/from16 v22, p5

    invoke-static/range {v3 .. v25}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v11, v22

    invoke-virtual {v11, v0}, Lt30;->p(Z)V

    move/from16 v4, v26

    goto :goto_d

    :cond_10
    invoke-virtual {v11}, Lt30;->U()V

    move v4, v7

    :goto_d
    invoke-virtual {v11}, Lt30;->t()Lgu2;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v0, Lnh3;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lnh3;-><init>(Ljava/lang/String;FLiy;ZLra1;II)V

    iput-object v0, v8, Lgu2;->d:Lva1;

    :cond_11
    return-void
.end method

.method public static f0(IILjava/lang/String;)I
    .locals 7

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    const p1, 0x7fffffff

    goto :goto_0

    :cond_0
    const p1, 0x1ffffe

    :goto_0
    int-to-long v0, p0

    const-wide/16 v3, 0x1

    int-to-long v5, p1

    move-object v2, p2

    invoke-static/range {v0 .. v6}, Lvn1;->e0(JLjava/lang/String;JJ)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static final g(Lcr2;Ljava/util/ArrayList;Lga1;Lra1;Lt30;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p4

    iget-object v0, v1, Lcr2;->a:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0xae2ed38

    invoke-virtual {v6, v3}, Lt30;->c0(I)Lt30;

    invoke-virtual {v6, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v6, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    move-object/from16 v13, p3

    invoke-virtual {v6, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x493

    const/16 v5, 0x492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v5, :cond_3

    move v4, v8

    goto :goto_3

    :cond_3
    move v4, v7

    :goto_3
    and-int/2addr v3, v8

    invoke-virtual {v6, v3, v4}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Ljy1;->a:Lwi3;

    invoke-virtual {v6, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhx0;

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Ll30;->a:Ldf1;

    if-ne v4, v5, :cond_4

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v4

    invoke-virtual {v6, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v4

    check-cast v10, Lq82;

    invoke-interface {v10}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lqe2;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v9, v7

    :cond_5
    :goto_4
    if-ge v9, v5, :cond_6

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v0}, Lpj3;->a0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v14, v4}, Lqe2;->E(Ljava/lang/String;Ljava/util/ArrayList;)Z

    move-result v0

    if-nez v0, :cond_7

    move v9, v8

    goto :goto_5

    :cond_7
    move v9, v7

    :goto_5
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    if-nez v9, :cond_8

    move v12, v8

    goto :goto_6

    :cond_8
    move v12, v7

    :goto_6
    new-instance v7, Lov2;

    const/4 v15, 0x1

    move-object/from16 v11, p2

    move-object v8, v3

    invoke-direct/range {v7 .. v15}, Lov2;-><init>(Lhx0;ZLq82;Lga1;ZLra1;Ljava/lang/String;I)V

    const v0, -0x3c78cf1

    invoke-static {v0, v7, v6}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v5

    const/16 v7, 0x186

    const/4 v8, 0x2

    const/4 v4, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v3 .. v8}, Lg7;->a(Lga1;Lkh0;Lk20;Lt30;II)V

    goto :goto_7

    :cond_9
    invoke-virtual/range {p4 .. p4}, Lt30;->U()V

    :goto_7
    invoke-virtual/range {p4 .. p4}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_a

    new-instance v0, Lz80;

    const/16 v6, 0x8

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lz80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_a
    return-void
.end method

.method public static g0(Ljava/util/ArrayList;Ljava/util/ArrayList;[D)Lqc3;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_0

    goto/16 :goto_a

    :cond_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/4 v6, 0x0

    if-nez p2, :cond_1

    new-array v7, v2, [D

    move v8, v6

    :goto_0
    if-ge v8, v2, :cond_2

    aput-wide v4, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v7, p2

    :cond_2
    array-length v8, v7

    const-wide/16 v9, 0x0

    move v11, v6

    move-wide v12, v9

    :goto_1
    if-ge v11, v8, :cond_3

    aget-wide v14, v7, v11

    add-double/2addr v12, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    cmpl-double v8, v12, v9

    if-gtz v8, :cond_4

    goto/16 :goto_a

    :cond_4
    new-array v8, v3, [D

    move v11, v6

    :goto_2
    if-ge v11, v3, :cond_6

    invoke-static {v6, v2}, Lho1;->j0(II)Lrj1;

    move-result-object v14

    invoke-virtual {v14}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-wide/from16 v17, v4

    move-wide v15, v9

    :goto_3
    move-object v4, v14

    check-cast v4, Lqj1;

    iget-boolean v5, v4, Lqj1;->g:Z

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Lqj1;->nextInt()I

    move-result v4

    aget-wide v19, v7, v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [D

    aget-wide v21, v4, v11

    mul-double v19, v19, v21

    add-double v15, v19, v15

    goto :goto_3

    :cond_5
    div-double/2addr v15, v12

    aput-wide v15, v8, v11

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v4, v17

    goto :goto_2

    :cond_6
    move-wide/from16 v17, v4

    new-array v4, v3, [D

    move v5, v6

    :goto_4
    if-ge v5, v3, :cond_8

    invoke-static {v6, v2}, Lho1;->j0(II)Lrj1;

    move-result-object v11

    invoke-virtual {v11}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move/from16 v16, v6

    move-wide v14, v9

    :goto_5
    move-object v6, v11

    check-cast v6, Lqj1;

    move-wide/from16 v19, v9

    iget-boolean v9, v6, Lqj1;->g:Z

    if-eqz v9, :cond_7

    invoke-virtual {v6}, Lqj1;->nextInt()I

    move-result v6

    aget-wide v9, v7, v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    aget-wide v21, v6, v5

    mul-double v9, v9, v21

    add-double/2addr v14, v9

    move-wide/from16 v9, v19

    goto :goto_5

    :cond_7
    div-double/2addr v14, v12

    aput-wide v14, v4, v5

    add-int/lit8 v5, v5, 0x1

    move/from16 v6, v16

    move-wide/from16 v9, v19

    goto :goto_4

    :cond_8
    move/from16 v16, v6

    move-wide/from16 v19, v9

    const/16 v5, 0x9

    new-array v6, v5, [D

    move/from16 v9, v16

    move-wide/from16 v10, v19

    :goto_6
    if-ge v9, v2, :cond_c

    aget-wide v14, v7, v9

    div-double/2addr v14, v12

    move/from16 v5, v16

    :goto_7
    if-ge v5, v3, :cond_a

    move/from16 v21, v2

    move/from16 v2, v16

    :goto_8
    if-ge v2, v3, :cond_9

    mul-int/lit8 v22, v5, 0x3

    add-int v22, v22, v2

    aget-wide v23, v6, v22

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, [D

    aget-wide v26, v25, v5

    aget-wide v28, v4, v5

    sub-double v26, v26, v28

    mul-double v26, v26, v14

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, [D

    aget-wide v28, v25, v2

    aget-wide v30, v8, v2

    sub-double v28, v28, v30

    mul-double v28, v28, v26

    add-double v28, v28, v23

    aput-wide v28, v6, v22

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_9
    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v21

    goto :goto_7

    :cond_a
    move/from16 v21, v2

    move/from16 v2, v16

    :goto_9
    if-ge v2, v3, :cond_b

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [D

    aget-wide v22, v5, v2

    aget-wide v24, v8, v2

    sub-double v22, v22, v24

    mul-double v22, v22, v14

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [D

    aget-wide v24, v5, v2

    aget-wide v26, v8, v2

    sub-double v24, v24, v26

    mul-double v24, v24, v22

    add-double v10, v24, v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_b
    add-int/lit8 v9, v9, 0x1

    move/from16 v2, v21

    const/16 v5, 0x9

    goto :goto_6

    :cond_c
    const-wide v0, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v0, v10, v0

    if-gtz v0, :cond_d

    goto :goto_a

    :cond_d
    invoke-static {v6}, Lqe2;->V([D)Lnf;

    move-result-object v0

    iget-object v1, v0, Lnf;->h:Ljava/lang/Object;

    check-cast v1, [D

    iget-object v2, v0, Lnf;->f:Ljava/lang/Object;

    check-cast v2, [D

    iget-object v0, v0, Lnf;->g:Ljava/lang/Object;

    check-cast v0, [D

    const/4 v5, 0x1

    aget-wide v6, v0, v5

    aget-wide v12, v0, v16

    const-wide v14, 0x1a56e1fc2f8f359L    # 1.0E-300

    cmpg-double v9, v12, v14

    if-gez v9, :cond_e

    move-wide v12, v14

    :cond_e
    const-wide v14, 0x3e112e0be826d695L    # 1.0E-9

    mul-double/2addr v12, v14

    cmpg-double v6, v6, v12

    if-gtz v6, :cond_f

    :goto_a
    const/4 v0, 0x0

    return-object v0

    :cond_f
    invoke-static {v2}, Lqe2;->s([D)D

    move-result-wide v6

    invoke-static {v1}, Lqe2;->s([D)D

    move-result-wide v12

    mul-double/2addr v12, v6

    cmpg-double v6, v12, v19

    if-gez v6, :cond_10

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    :goto_b
    const/16 v9, 0x9

    goto :goto_c

    :cond_10
    move-wide/from16 v6, v17

    goto :goto_b

    :goto_c
    new-array v9, v9, [D

    aput-wide v17, v9, v16

    aput-wide v19, v9, v5

    const/4 v12, 0x2

    aput-wide v19, v9, v12

    aput-wide v19, v9, v3

    const/4 v13, 0x4

    aput-wide v17, v9, v13

    const/4 v13, 0x5

    aput-wide v19, v9, v13

    const/4 v13, 0x6

    aput-wide v19, v9, v13

    const/4 v13, 0x7

    aput-wide v19, v9, v13

    const/16 v13, 0x8

    aput-wide v6, v9, v13

    invoke-static {v2, v9}, Lqe2;->J([D[D)[D

    move-result-object v2

    invoke-static {v1}, Lqe2;->Y([D)[D

    move-result-object v1

    invoke-static {v2, v1}, Lqe2;->J([D[D)[D

    move-result-object v17

    aget-wide v1, v0, v16

    aget-wide v13, v0, v5

    add-double/2addr v1, v13

    aget-wide v13, v0, v12

    mul-double/2addr v6, v13

    add-double/2addr v6, v1

    div-double/2addr v6, v10

    aget-wide v18, v8, v16

    aget-wide v20, v8, v5

    aget-wide v22, v8, v12

    invoke-static/range {v17 .. v23}, Lqe2;->L([DDDD)[D

    move-result-object v0

    move-object/from16 v1, v17

    new-array v2, v3, [D

    move/from16 v5, v16

    :goto_d
    if-ge v5, v3, :cond_11

    aget-wide v8, v4, v5

    aget-wide v10, v0, v5

    mul-double/2addr v10, v6

    sub-double/2addr v8, v10

    aput-wide v8, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_11
    new-instance v0, Lqc3;

    invoke-direct {v0, v6, v7, v1, v2}, Lqc3;-><init>(D[D[D)V

    return-object v0
.end method

.method public static final h(Lt00;Lku3;Lv14;FZLga1;Lga1;Lra1;Lga1;Lt30;I)V
    .locals 32

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p9

    move/from16 v0, p10

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x1fa243f0

    invoke-virtual {v8, v1}, Lt30;->c0(I)Lt30;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v8, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v8, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v8, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_7

    move/from16 v5, p3

    invoke-virtual {v8, v5}, Lt30;->c(F)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v4, v7

    goto :goto_5

    :cond_7
    move/from16 v5, p3

    :goto_5
    and-int/lit16 v7, v0, 0x6000

    if-nez v7, :cond_9

    move/from16 v7, p4

    invoke-virtual {v8, v7}, Lt30;->g(Z)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_6

    :cond_8
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v4, v9

    goto :goto_7

    :cond_9
    move/from16 v7, p4

    :goto_7
    const/high16 v9, 0x30000

    and-int/2addr v9, v0

    if-nez v9, :cond_b

    move-object/from16 v9, p5

    invoke-virtual {v8, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v10, 0x10000

    :goto_8
    or-int/2addr v4, v10

    goto :goto_9

    :cond_b
    move-object/from16 v9, p5

    :goto_9
    const/high16 v10, 0x180000

    and-int/2addr v10, v0

    if-nez v10, :cond_d

    move-object/from16 v10, p6

    invoke-virtual {v8, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v11, 0x80000

    :goto_a
    or-int/2addr v4, v11

    goto :goto_b

    :cond_d
    move-object/from16 v10, p6

    :goto_b
    const/high16 v11, 0xc00000

    and-int/2addr v11, v0

    if-nez v11, :cond_f

    move-object/from16 v11, p7

    invoke-virtual {v8, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v12, 0x400000

    :goto_c
    or-int/2addr v4, v12

    goto :goto_d

    :cond_f
    move-object/from16 v11, p7

    :goto_d
    const/high16 v12, 0x6000000

    and-int/2addr v12, v0

    if-nez v12, :cond_11

    move-object/from16 v12, p8

    invoke-virtual {v8, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/high16 v13, 0x4000000

    goto :goto_e

    :cond_10
    const/high16 v13, 0x2000000

    :goto_e
    or-int/2addr v4, v13

    :goto_f
    move/from16 v27, v4

    goto :goto_10

    :cond_11
    move-object/from16 v12, p8

    goto :goto_f

    :goto_10
    const v4, 0x2492493

    and-int v4, v27, v4

    const v13, 0x2492492

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v4, v13, :cond_12

    move v4, v14

    goto :goto_11

    :cond_12
    move v4, v15

    :goto_11
    and-int/lit8 v13, v27, 0x1

    invoke-virtual {v8, v13, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_1a

    sget-object v4, Ljy1;->a:Lwi3;

    invoke-virtual {v8, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v28, v4

    check-cast v28, Lhx0;

    instance-of v4, v2, Lju3;

    if-eqz v4, :cond_16

    const v4, 0x4407e77a

    invoke-virtual {v8, v4}, Lt30;->a0(I)V

    move-object v4, v2

    check-cast v4, Lju3;

    iget v4, v4, Lju3;->b:F

    const/high16 v16, 0x42c80000    # 100.0f

    mul-float v4, v4, v16

    float-to-int v4, v4

    const/16 v6, 0x64

    invoke-static {v4, v15, v6}, Lho1;->A(III)I

    move-result v4

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v17, 0xc

    const-string v13, "Analyzing footage\u2026 "

    invoke-direct {v6, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "%"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-wide v6, Lvg2;->A:J

    invoke-static/range {v17 .. v17}, Lrn1;->v(I)J

    move-result-wide v8

    const/16 v25, 0x0

    const v26, 0x3ffea

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    const/16 v18, 0x20

    const-wide/16 v15, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move/from16 v29, v24

    const/16 v24, 0x6180

    move-object/from16 v23, p9

    move/from16 v0, v29

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v8, v23

    sget-wide v6, Lvg2;->o:J

    sget-wide v4, Lvg2;->m:J

    sget-object v9, Ls52;->a:Ls52;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v9

    and-int/lit8 v10, v27, 0x70

    if-ne v10, v0, :cond_13

    const/4 v14, 0x1

    goto :goto_12

    :cond_13
    const/4 v14, 0x0

    :goto_12
    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_14

    sget-object v10, Ll30;->a:Ldf1;

    if-ne v0, v10, :cond_15

    :cond_14
    new-instance v0, Lhu;

    const/4 v10, 0x1

    invoke-direct {v0, v2, v10}, Lhu;-><init>(Lku3;I)V

    invoke-virtual {v8, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lga1;

    const/4 v12, 0x0

    const/16 v14, 0xdb0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v13, v8

    move-wide/from16 v30, v4

    move-object v4, v0

    move-object v5, v9

    move-wide/from16 v8, v30

    invoke-static/range {v4 .. v14}, Lbr2;->c(Lga1;Lv52;JJIFLra1;Lt30;I)V

    shr-int/lit8 v0, v27, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v9, v0, 0x30

    const/4 v10, 0x4

    const-string v4, "Cancel"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, p6

    move-object/from16 v8, p9

    invoke-static/range {v4 .. v10}, Lvi3;->C(Ljava/lang/String;ZLv52;Lga1;Lt30;II)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lt30;->p(Z)V

    goto/16 :goto_14

    :cond_16
    move v0, v15

    const/16 v17, 0xc

    instance-of v4, v2, Lhu3;

    if-eqz v4, :cond_17

    const v4, 0x44106481

    invoke-virtual {v8, v4}, Lt30;->a0(I)V

    move-object v4, v2

    check-cast v4, Lhu3;

    iget-object v4, v4, Lhu3;->a:Ljava/lang/String;

    sget-wide v6, Lvg2;->r:J

    invoke-static/range {v17 .. v17}, Lrn1;->v(I)J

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

    move-object/from16 v23, p9

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-int/lit8 v4, v27, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit8 v9, v4, 0x30

    const/4 v10, 0x4

    const-string v4, "Stabilize"

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v7, p5

    move-object/from16 v8, p9

    invoke-static/range {v4 .. v10}, Lvi3;->C(Ljava/lang/String;ZLv52;Lga1;Lt30;II)V

    invoke-virtual {v8, v0}, Lt30;->p(Z)V

    goto/16 :goto_14

    :cond_17
    sget-object v4, Liu3;->a:Liu3;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_19

    const v4, -0x3fde55c6

    invoke-virtual {v8, v4}, Lt30;->a0(I)V

    if-nez v3, :cond_18

    const v4, 0x4413e85a

    invoke-virtual {v8, v4}, Lt30;->a0(I)V

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v6, Lvg2;->E:J

    invoke-static/range {v17 .. v17}, Lrn1;->v(I)J

    move-result-wide v4

    const/16 v25, 0x0

    const v26, 0x3ffea

    move-wide v8, v4

    const-string v4, "Smooths out handheld shake. The footage is analyzed once \u2014 every setting below then updates the preview instantly."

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

    move-object/from16 v23, p9

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    shr-int/lit8 v4, v27, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit8 v9, v4, 0x30

    const/4 v10, 0x4

    const-string v4, "Stabilize"

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object/from16 v7, p5

    move-object/from16 v8, p9

    invoke-static/range {v4 .. v10}, Lvi3;->C(Ljava/lang/String;ZLv52;Lga1;Lt30;II)V

    invoke-virtual {v8, v0}, Lt30;->p(Z)V

    goto :goto_13

    :cond_18
    const v4, 0x4416c05e

    invoke-virtual {v8, v4}, Lt30;->a0(I)V

    and-int/lit8 v4, v27, 0xe

    shr-int/lit8 v5, v27, 0x3

    and-int/lit8 v6, v5, 0x70

    or-int/2addr v4, v6

    and-int/lit16 v6, v5, 0x380

    or-int/2addr v4, v6

    and-int/lit16 v6, v5, 0x1c00

    or-int/2addr v4, v6

    const v6, 0xe000

    and-int/2addr v5, v6

    or-int/2addr v4, v5

    shr-int/lit8 v5, v27, 0x6

    const/high16 v6, 0x70000

    and-int/2addr v6, v5

    or-int/2addr v4, v6

    const/high16 v6, 0x380000

    and-int/2addr v5, v6

    or-int v11, v4, v5

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p8

    move-object v4, v3

    move-object v10, v8

    move-object/from16 v8, p7

    move-object v3, v1

    invoke-static/range {v3 .. v11}, Lvn1;->i(Lt00;Lv14;FZLga1;Lra1;Lga1;Lt30;I)V

    move-object v8, v10

    invoke-virtual {v8, v0}, Lt30;->p(Z)V

    :goto_13
    invoke-virtual {v8, v0}, Lt30;->p(Z)V

    goto :goto_14

    :cond_19
    const v1, -0x3fdeba80

    invoke-virtual {v8, v1}, Lt30;->a0(I)V

    invoke-virtual {v8, v0}, Lt30;->p(Z)V

    invoke-static {}, Lez0;->k()V

    return-void

    :cond_1a
    invoke-virtual {v8}, Lt30;->U()V

    :goto_14
    invoke-virtual {v8}, Lt30;->t()Lgu2;

    move-result-object v11

    if-eqz v11, :cond_1b

    new-instance v0, Lmh3;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lmh3;-><init>(Lt00;Lku3;Lv14;FZLga1;Lga1;Lra1;Lga1;I)V

    iput-object v0, v11, Lgu2;->d:Lva1;

    :cond_1b
    return-void
.end method

.method public static h0(Landroid/os/Parcel;)I
    .locals 5

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p0, v0}, Lvn1;->Y(Landroid/os/Parcel;I)I

    move-result v1

    int-to-char v2, v0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    const/16 v4, 0x4f45

    if-ne v2, v4, :cond_1

    add-int/2addr v1, v3

    if-lt v1, v3, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    move-result v0

    if-gt v1, v0, :cond_0

    return v1

    :cond_0
    new-instance v0, Lj10;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v2, v2, 0x20

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Size read is invalid start="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " end="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lj10;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0

    :cond_1
    new-instance v1, Lj10;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Expected object header. Got 0x"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lj10;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v1
.end method

.method public static final i(Lt00;Lv14;FZLga1;Lra1;Lga1;Lt30;I)V
    .locals 49

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v11, p7

    move/from16 v0, p8

    const v1, -0x3a3af84e

    invoke-virtual {v11, v1}, Lt30;->c0(I)Lt30;

    and-int/lit8 v1, v0, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v11, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v1, v0

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_3

    invoke-virtual {v11, v3}, Lt30;->c(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v0, 0xc00

    if-nez v5, :cond_5

    invoke-virtual {v11, v4}, Lt30;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x800

    goto :goto_3

    :cond_4
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v1, v5

    :cond_5
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_7

    move-object/from16 v5, p4

    invoke-virtual {v11, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x4000

    goto :goto_4

    :cond_6
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v1, v7

    goto :goto_5

    :cond_7
    move-object/from16 v5, p4

    :goto_5
    const/high16 v7, 0x30000

    and-int/2addr v7, v0

    if-nez v7, :cond_9

    invoke-virtual {v11, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_8
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v1, v7

    :cond_9
    const/high16 v7, 0x180000

    and-int/2addr v7, v0

    if-nez v7, :cond_b

    move-object/from16 v7, p6

    invoke-virtual {v11, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x100000

    goto :goto_7

    :cond_a
    const/high16 v9, 0x80000

    :goto_7
    or-int/2addr v1, v9

    goto :goto_8

    :cond_b
    move-object/from16 v7, p6

    :goto_8
    const v9, 0x92491

    and-int/2addr v9, v1

    const v10, 0x92490

    if-eq v9, v10, :cond_c

    const/4 v9, 0x1

    goto :goto_9

    :cond_c
    const/4 v9, 0x0

    :goto_9
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v11, v10, v9}, Lt30;->R(IZ)Z

    move-result v9

    if-eqz v9, :cond_2e

    sget-object v9, Ljy1;->a:Lwi3;

    invoke-virtual {v11, v9}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v30, v9

    check-cast v30, Lhx0;

    iget-object v9, v2, Lv14;->f:Lhh3;

    iget-object v10, v2, Lv14;->h:Lhl3;

    iget-object v14, v2, Lv14;->c:Ljh3;

    iget-boolean v15, v2, Lv14;->b:Z

    sget-object v8, Lhh3;->CROP:Lhh3;

    if-ne v9, v8, :cond_d

    const/16 v31, 0x1

    goto :goto_a

    :cond_d
    const/16 v31, 0x0

    :goto_a
    const/high16 v32, 0x42c80000    # 100.0f

    if-nez v15, :cond_e

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "Stabilizer off"

    goto :goto_b

    :cond_e
    if-nez v31, :cond_f

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "Stabilized \u00b7 edges shown"

    goto :goto_b

    :cond_f
    invoke-virtual {v10}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lph3;

    iget v8, v8, Lph3;->e:F

    mul-float v8, v8, v32

    invoke-static {v8}, Lt22;->e0(F)I

    move-result v8

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "Stabilized \u00b7 auto-scale "

    const-string v13, "%"

    invoke-static {v9, v8, v13}, Lgn1;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_b
    sget-object v9, Lpm0;->p:Lvo;

    sget-object v13, Ls52;->a:Ls52;

    move-object/from16 v18, v14

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v12

    sget-object v14, Lt22;->a:Lwf;

    move/from16 v21, v15

    const/16 v15, 0x30

    invoke-static {v14, v9, v11, v15}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v9

    move/from16 v33, v1

    iget-wide v0, v11, Lt30;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v11}, Lt30;->l()Lak2;

    move-result-object v1

    invoke-static {v11, v12}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v12

    sget-object v14, Li30;->b:Lh30;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lh30;->b:Lg40;

    invoke-virtual {v11}, Lt30;->e0()V

    iget-boolean v15, v11, Lt30;->S:Z

    if-eqz v15, :cond_10

    invoke-virtual {v11, v14}, Lt30;->k(Lga1;)V

    goto :goto_c

    :cond_10
    invoke-virtual {v11}, Lt30;->n0()V

    :goto_c
    sget-object v15, Lh30;->f:Lfc;

    invoke-static {v11, v15, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->e:Lfc;

    invoke-static {v11, v9, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v3, v11, Lt30;->S:Z

    if-nez v3, :cond_11

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    invoke-static {v0, v11, v0, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_12
    sget-object v0, Lh30;->d:Lfc;

    invoke-static {v11, v0, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v21, :cond_13

    sget-wide v3, Lvg2;->o:J

    goto :goto_d

    :cond_13
    sget-wide v3, Lvg2;->F:J

    :goto_d
    const/16 v12, 0xc

    invoke-static {v12}, Lrn1;->v(I)J

    move-result-wide v23

    sget-object v12, Li91;->l:Li91;

    move-object/from16 v25, v14

    sget-object v14, Li13;->a:Li13;

    move-wide/from16 v26, v3

    move-object v7, v8

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-virtual {v14, v13, v3, v4}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v8

    const/16 v28, 0x0

    const v29, 0x3ffa8

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/high16 v34, 0x20000

    const-wide/16 v15, 0x0

    const/16 v35, 0x0

    const/16 v17, 0x0

    move-object/from16 v36, v18

    move-object/from16 v37, v19

    const-wide/16 v18, 0x0

    move-object/from16 v38, v20

    const/16 v20, 0x0

    move/from16 v39, v21

    const/16 v21, 0x0

    const/16 v40, 0x30

    const/16 v22, 0x0

    move-object/from16 v47, v13

    move-object v13, v12

    move-wide/from16 v11, v23

    move-object/from16 v24, v47

    const/16 v23, 0x0

    move-object/from16 v41, v24

    const/16 v24, 0x0

    move-object/from16 v42, v25

    const/16 v25, 0x0

    move-object/from16 v43, v9

    move-wide/from16 v47, v26

    move-object/from16 v26, v10

    move-wide/from16 v9, v47

    const v27, 0x186000

    move-object/from16 v3, v37

    move-object/from16 v45, v38

    move-object/from16 v4, v41

    move-object/from16 v44, v42

    move-object/from16 v46, v43

    move-object/from16 v37, v26

    move-object/from16 v26, p7

    invoke-static/range {v7 .. v29}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    iget-boolean v7, v2, Lv14;->b:Z

    move v9, v7

    sget-wide v7, Lvg2;->a:J

    move v11, v9

    sget-wide v9, Lvg2;->o:J

    move v13, v11

    sget-wide v11, Lvg2;->F:J

    move v15, v13

    sget-wide v13, Lvg2;->j:J

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    const v18, 0xffcc

    move/from16 v19, v17

    move-object/from16 v17, p7

    invoke-static/range {v7 .. v18}, Lun1;->t(JJJJJLt30;I)Ldl3;

    move-result-object v11

    move-object/from16 v12, v17

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v9

    const/high16 v7, 0x70000

    and-int v15, v33, v7

    const/high16 v7, 0x20000

    if-ne v15, v7, :cond_14

    const/4 v7, 0x1

    goto :goto_e

    :cond_14
    const/4 v7, 0x0

    :goto_e
    invoke-virtual {v12, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Ll30;->a:Ldf1;

    if-nez v7, :cond_16

    if-ne v8, v10, :cond_15

    goto :goto_f

    :cond_15
    const/4 v7, 0x0

    goto :goto_10

    :cond_16
    :goto_f
    new-instance v8, Loh3;

    const/4 v7, 0x0

    invoke-direct {v8, v6, v2, v7}, Loh3;-><init>(Lra1;Lv14;I)V

    invoke-virtual {v12, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_10
    check-cast v8, Lra1;

    const/16 v13, 0x180

    const/16 v14, 0x58

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v5, v19

    move-object/from16 v19, v3

    move v3, v7

    move v7, v5

    move-object/from16 v5, v16

    invoke-static/range {v7 .. v14}, Landroidx/compose/material3/a;->a(ZLra1;Lv52;ZLdl3;Lt30;II)V

    move-object v11, v12

    const/4 v7, 0x1

    invoke-virtual {v11, v7}, Lt30;->p(Z)V

    const v13, -0x549bbcf0

    if-eqz v39, :cond_17

    if-eqz v31, :cond_17

    invoke-virtual/range {v37 .. v37}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lph3;

    iget-boolean v7, v7, Lph3;->f:Z

    if-eqz v7, :cond_17

    const v7, 0x68a29d2b

    invoke-virtual {v11, v7}, Lt30;->a0(I)V

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "Max scale reached \u2014 some shake is kept where the camera moves most."

    invoke-static {v7, v11, v3}, Lvn1;->e(Ljava/lang/String;Lt30;I)V

    :goto_11
    invoke-virtual {v11, v3}, Lt30;->p(Z)V

    goto :goto_12

    :cond_17
    invoke-virtual {v11, v13}, Lt30;->a0(I)V

    goto :goto_11

    :goto_12
    const v7, 0x3f7ae148    # 0.98f

    cmpg-float v7, p2, v7

    if-gez v7, :cond_18

    const v7, 0x68a2a4ad

    invoke-virtual {v11, v7}, Lt30;->a0(I)V

    mul-float v7, p2, v32

    float-to-int v7, v7

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Analyzed "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "% of the clip \u2014 the correction holds outside it. Analyze again after trimming."

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11, v3}, Lvn1;->e(Ljava/lang/String;Lt30;I)V

    :goto_13
    invoke-virtual {v11, v3}, Lt30;->p(Z)V

    goto :goto_14

    :cond_18
    invoke-virtual {v11, v13}, Lt30;->a0(I)V

    goto :goto_13

    :goto_14
    if-eqz v39, :cond_19

    if-eqz p3, :cond_19

    const v7, 0x68a2b0b3

    invoke-virtual {v11, v7}, Lt30;->a0(I)V

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "This clip also has a 3D camera track, solved from the unsteadied footage \u2014 layers placed on it will slide while the stabilizer is on."

    invoke-static {v7, v11, v3}, Lvn1;->e(Ljava/lang/String;Lt30;I)V

    :goto_15
    invoke-virtual {v11, v3}, Lt30;->p(Z)V

    goto :goto_16

    :cond_19
    invoke-virtual {v11, v13}, Lt30;->a0(I)V

    goto :goto_15

    :goto_16
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "Smooth motion"

    const-string v8, "No motion"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/high16 v7, 0x20000

    if-ne v15, v7, :cond_1a

    const/4 v12, 0x1

    goto :goto_17

    :cond_1a
    move v12, v3

    :goto_17
    invoke-virtual {v11, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v12

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_1b

    if-ne v10, v5, :cond_1c

    :cond_1b
    new-instance v10, Loh3;

    const/4 v7, 0x1

    invoke-direct {v10, v6, v2, v7}, Loh3;-><init>(Lra1;Lv14;I)V

    invoke-virtual {v11, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lra1;

    const/4 v12, 0x0

    const-string v7, "Result"

    invoke-static/range {v7 .. v12}, Lvn1;->a(Ljava/lang/String;Ljava/util/List;ILra1;Lt30;I)V

    iget v8, v2, Lv14;->d:F

    new-instance v9, Liy;

    const/4 v7, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v9, v7, v10}, Liy;-><init>(FF)V

    sget-object v7, Ljh3;->SMOOTH:Ljh3;

    move-object/from16 v12, v36

    if-ne v12, v7, :cond_1d

    const/4 v12, 0x1

    goto :goto_18

    :cond_1d
    move v12, v3

    :goto_18
    invoke-virtual {v11, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v14, 0x20000

    if-ne v15, v14, :cond_1e

    const/4 v14, 0x1

    goto :goto_19

    :cond_1e
    move v14, v3

    :goto_19
    or-int/2addr v7, v14

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_1f

    if-ne v14, v5, :cond_20

    :cond_1f
    new-instance v14, Loh3;

    const/4 v7, 0x2

    invoke-direct {v14, v2, v6, v7}, Loh3;-><init>(Lv14;Lra1;I)V

    invoke-virtual {v11, v14}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_20
    check-cast v14, Lra1;

    move v7, v13

    const/4 v13, 0x0

    move-object v11, v14

    const/4 v14, 0x0

    move/from16 v16, v7

    const-string v7, "Smoothness"

    move v3, v10

    move v10, v12

    move-object/from16 v12, p7

    invoke-static/range {v7 .. v14}, Lvn1;->f(Ljava/lang/String;FLiy;ZLra1;Lt30;II)V

    move-object v11, v12

    const-string v7, "Position"

    const-string v8, "Pos \u00b7 scale \u00b7 rotate"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v7, v2, Lv14;->e:Lih3;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/high16 v7, 0x20000

    if-ne v15, v7, :cond_21

    const/4 v12, 0x1

    goto :goto_1a

    :cond_21
    const/4 v12, 0x0

    :goto_1a
    invoke-virtual {v11, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v12

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_22

    if-ne v10, v5, :cond_23

    :cond_22
    new-instance v10, Loh3;

    const/4 v7, 0x3

    invoke-direct {v10, v6, v2, v7}, Loh3;-><init>(Lra1;Lv14;I)V

    invoke-virtual {v11, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, Lra1;

    const/4 v12, 0x0

    const-string v7, "Method"

    invoke-static/range {v7 .. v12}, Lvn1;->a(Ljava/lang/String;Ljava/util/List;ILra1;Lt30;I)V

    const-string v7, "Crop & auto-scale"

    const-string v8, "Show edges"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v7, v2, Lv14;->f:Lhh3;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/high16 v7, 0x20000

    if-ne v15, v7, :cond_24

    const/4 v12, 0x1

    goto :goto_1b

    :cond_24
    const/4 v12, 0x0

    :goto_1b
    invoke-virtual {v11, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v12

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_25

    if-ne v10, v5, :cond_26

    :cond_25
    new-instance v10, Loh3;

    const/4 v7, 0x4

    invoke-direct {v10, v6, v2, v7}, Loh3;-><init>(Lra1;Lv14;I)V

    invoke-virtual {v11, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_26
    check-cast v10, Lra1;

    const/4 v12, 0x0

    const-string v7, "Framing"

    invoke-static/range {v7 .. v12}, Lvn1;->a(Ljava/lang/String;Ljava/util/List;ILra1;Lt30;I)V

    if-eqz v31, :cond_2a

    const v7, -0x543c7f70

    invoke-virtual {v11, v7}, Lt30;->a0(I)V

    iget v8, v2, Lv14;->g:F

    new-instance v9, Liy;

    const/high16 v7, 0x40000000    # 2.0f

    invoke-direct {v9, v3, v7}, Liy;-><init>(FF)V

    invoke-virtual {v11, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    const/high16 v14, 0x20000

    if-ne v15, v14, :cond_27

    const/4 v12, 0x1

    goto :goto_1c

    :cond_27
    const/4 v12, 0x0

    :goto_1c
    or-int/2addr v7, v12

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_28

    if-ne v10, v5, :cond_29

    :cond_28
    new-instance v10, Loh3;

    const/4 v5, 0x5

    invoke-direct {v10, v2, v6, v5}, Loh3;-><init>(Lv14;Lra1;I)V

    invoke-virtual {v11, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_29
    check-cast v10, Lra1;

    const/4 v13, 0x0

    const/16 v14, 0x8

    const-string v7, "Max scale"

    move-object v11, v10

    const/4 v10, 0x0

    move-object/from16 v12, p7

    invoke-static/range {v7 .. v14}, Lvn1;->f(Ljava/lang/String;FLiy;ZLra1;Lt30;II)V

    move-object v11, v12

    const/4 v7, 0x0

    :goto_1d
    invoke-virtual {v11, v7}, Lt30;->p(Z)V

    goto :goto_1e

    :cond_2a
    const v5, -0x549bbcf0

    const/4 v7, 0x0

    invoke-virtual {v11, v5}, Lt30;->a0(I)V

    goto :goto_1d

    :goto_1e
    new-instance v5, Lzf;

    new-instance v7, Lvf;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lvf;-><init>(I)V

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-direct {v5, v8, v7}, Lzf;-><init>(FLva1;)V

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v7

    sget-object v8, Lpm0;->o:Lvo;

    const/4 v9, 0x6

    invoke-static {v5, v8, v11, v9}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v5

    iget-wide v8, v11, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lt30;->l()Lak2;

    move-result-object v9

    invoke-static {v11, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    invoke-virtual {v11}, Lt30;->e0()V

    iget-boolean v10, v11, Lt30;->S:Z

    if-eqz v10, :cond_2b

    move-object/from16 v10, v44

    invoke-virtual {v11, v10}, Lt30;->k(Lga1;)V

    :goto_1f
    move-object/from16 v10, v45

    goto :goto_20

    :cond_2b
    invoke-virtual {v11}, Lt30;->n0()V

    goto :goto_1f

    :goto_20
    invoke-static {v11, v10, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v5, v46

    invoke-static {v11, v5, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v5, v11, Lt30;->S:Z

    if-nez v5, :cond_2c

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2d

    :cond_2c
    invoke-static {v8, v11, v8, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_2d
    invoke-static {v11, v0, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v1, v19

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v3, v0}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v9

    shr-int/lit8 v5, v33, 0x3

    and-int/lit16 v5, v5, 0x1c00

    or-int/lit8 v12, v5, 0x30

    const/4 v13, 0x0

    const-string v7, "Analyze again"

    const/4 v8, 0x0

    move-object/from16 v10, p4

    invoke-static/range {v7 .. v13}, Lvi3;->C(Ljava/lang/String;ZLv52;Lga1;Lt30;II)V

    invoke-virtual {v1, v4, v3, v0}, Li13;->b(Lv52;FZ)Lv52;

    move-result-object v9

    shr-int/lit8 v1, v33, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 v12, v1, 0x30

    const-string v7, "Remove"

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    invoke-static/range {v7 .. v13}, Lvi3;->C(Ljava/lang/String;ZLv52;Lga1;Lt30;II)V

    invoke-virtual {v11, v0}, Lt30;->p(Z)V

    goto :goto_21

    :cond_2e
    invoke-virtual {v11}, Lt30;->U()V

    :goto_21
    invoke-virtual {v11}, Lt30;->t()Lgu2;

    move-result-object v9

    if-eqz v9, :cond_2f

    new-instance v0, Llh3;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Llh3;-><init>(Lt00;Lv14;FZLga1;Lra1;Lga1;I)V

    iput-object v0, v9, Lgu2;->d:Lva1;

    :cond_2f
    return-void
.end method

.method public static i0(Lv52;Lq43;)Lv52;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lvn1;->a0(Lv52;Lq43;Z)Lv52;

    move-result-object p0

    return-object p0
.end method

.method public static final j(FF)J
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

.method public static j0(Lr5;[FLjava/util/ArrayList;)V
    .locals 4

    iget-object v0, p0, Lr5;->f:Ljava/lang/Object;

    check-cast v0, Ldl2;

    iget-object v1, p0, Lr5;->h:Ljava/lang/Object;

    check-cast v1, Lr5;

    iget-object v2, p0, Lr5;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object p0, p0, Lr5;->i:Ljava/lang/Object;

    check-cast p0, Lr5;

    invoke-virtual {v0, p1}, Ldl2;->a([F)F

    move-result v0

    const/4 v3, 0x0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2}, Lvn1;->j0(Lr5;[FLjava/util/ArrayList;)V

    :cond_0
    invoke-static {v2, p2}, Lhz;->h0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    if-eqz v1, :cond_3

    invoke-static {v1, p1, p2}, Lvn1;->j0(Lr5;[FLjava/util/ArrayList;)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v1, p1, p2}, Lvn1;->j0(Lr5;[FLjava/util/ArrayList;)V

    :cond_2
    invoke-static {v2, p2}, Lhz;->h0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    if-eqz p0, :cond_3

    invoke-static {p0, p1, p2}, Lvn1;->j0(Lr5;[FLjava/util/ArrayList;)V

    :cond_3
    return-void
.end method

.method public static k(Ljava/util/List;Ljava/util/List;F)Lqc3;
    .locals 22

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyt3;

    iget v3, v2, Lyt3;->g:I

    if-ltz v3, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyt3;

    iget v5, v3, Lyt3;->g:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyt3;

    if-eqz v5, :cond_3

    new-instance v4, Ltg2;

    invoke-direct {v4, v3, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v2, 0xc

    if-ge v0, v2, :cond_5

    const/16 v17, 0x0

    goto/16 :goto_8

    :cond_5
    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p2, v0

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    move-result-wide v5

    double-to-float v3, v5

    div-float/2addr v0, v3

    float-to-double v5, v0

    neg-double v5, v5

    move-object v8, v1

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_3
    const/16 v10, 0xa

    const/4 v11, 0x4

    if-ge v3, v11, :cond_b

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    new-array v11, v7, [D

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v7, :cond_6

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltg2;

    iget-object v13, v13, Ltg2;->e:Ljava/lang/Object;

    check-cast v13, Lyt3;

    invoke-static {v5, v6, v13}, Lvn1;->l(DLyt3;)D

    move-result-wide v13

    mul-double/2addr v13, v13

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    div-double/2addr v15, v13

    aput-wide v15, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v8, v10}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v7, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/4 v14, 0x3

    const/4 v15, 0x1

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ltg2;

    iget-object v13, v13, Ltg2;->e:Ljava/lang/Object;

    check-cast v13, Lyt3;

    const/16 p0, 0x0

    iget v0, v13, Lyt3;->a:F

    move/from16 v16, v3

    float-to-double v2, v0

    iget v0, v13, Lyt3;->b:F

    move-wide/from16 v18, v5

    const/16 v17, 0x0

    float-to-double v4, v0

    iget v0, v13, Lyt3;->c:F

    const/16 p2, 0x2

    float-to-double v9, v0

    new-array v0, v14, [D

    aput-wide v2, v0, p0

    aput-wide v4, v0, v15

    aput-wide v9, v0, p2

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v16

    move-wide/from16 v5, v18

    const/16 v2, 0xc

    const/16 v10, 0xa

    goto :goto_5

    :cond_7
    move/from16 v16, v3

    move-wide/from16 v18, v5

    const/16 p0, 0x0

    const/16 p2, 0x2

    const/16 v17, 0x0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v8, v6}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltg2;

    iget-object v3, v3, Ltg2;->f:Ljava/lang/Object;

    check-cast v3, Lyt3;

    iget v4, v3, Lyt3;->a:F

    float-to-double v4, v4

    iget v6, v3, Lyt3;->b:F

    float-to-double v8, v6

    iget v3, v3, Lyt3;->c:F

    float-to-double v12, v3

    new-array v3, v14, [D

    aput-wide v4, v3, p0

    aput-wide v8, v3, v15

    aput-wide v12, v3, p2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {v7, v0, v11}, Lvn1;->g0(Ljava/util/ArrayList;Ljava/util/ArrayList;[D)Lqc3;

    move-result-object v7

    if-nez v7, :cond_9

    goto/16 :goto_8

    :cond_9
    new-instance v0, Leu3;

    move-wide/from16 v2, v18

    invoke-direct {v0, v7, v2, v3}, Leu3;-><init>(Lqc3;D)V

    invoke-static {v1, v0}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    int-to-double v4, v4

    const-wide v8, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v4, v8

    double-to-int v4, v4

    const/16 v5, 0xc

    if-ge v4, v5, :cond_a

    move v4, v5

    :cond_a
    invoke-static {v0, v4}, Lbz;->J0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    add-int/lit8 v0, v16, 0x1

    move-wide/from16 v20, v2

    move v2, v5

    move-wide/from16 v5, v20

    move v3, v0

    goto/16 :goto_3

    :cond_b
    move-wide v2, v5

    const/16 p2, 0x2

    const/16 v17, 0x0

    if-nez v7, :cond_c

    goto :goto_8

    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v8, v6}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltg2;

    iget-object v5, v4, Ltg2;->e:Ljava/lang/Object;

    check-cast v5, Lyt3;

    iget-object v4, v4, Ltg2;->f:Ljava/lang/Object;

    check-cast v4, Lyt3;

    invoke-static {v2, v3, v7, v5, v4}, Lvn1;->m(DLqc3;Lyt3;Lyt3;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v0}, Lbz;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x3f747ae147ae147bL    # 0.005

    cmpl-double v0, v0, v2

    if-lez v0, :cond_e

    :goto_8
    return-object v17

    :cond_e
    return-object v7
.end method

.method public static final k0(Lpg;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Li70;->f:Lh80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lt22;->E(Lh80;)V

    invoke-static {p0}, Lzk1;->u(Lg70;)Lg70;

    move-result-object p0

    instance-of v1, p0, Lrh0;

    if-eqz v1, :cond_0

    check-cast p0, Lrh0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v1, Lr80;->e:Lr80;

    sget-object v2, Ltx3;->a:Ltx3;

    if-nez p0, :cond_1

    move-object p0, v2

    goto :goto_2

    :cond_1
    iget-object v3, p0, Lrh0;->h:Lj80;

    invoke-virtual {v3, v0}, Lj80;->m(Lh80;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    iput-object v2, p0, Lrh0;->j:Ljava/lang/Object;

    iput v5, p0, Lth0;->g:I

    invoke-virtual {v3, v0, p0}, Lj80;->h(Lh80;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    new-instance v4, Lw54;

    sget-object v6, Lw54;->f:Lqy1;

    invoke-direct {v4, v6}, Lu;-><init>(Lg80;)V

    invoke-interface {v0, v4}, Lh80;->r(Lh80;)Lh80;

    move-result-object v0

    iput-object v2, p0, Lrh0;->j:Ljava/lang/Object;

    iput v5, p0, Lth0;->g:I

    invoke-virtual {v3, v0, p0}, Lj80;->h(Lh80;Ljava/lang/Runnable;)V

    :goto_1
    move-object p0, v1

    :goto_2
    if-ne p0, v1, :cond_3

    return-object p0

    :cond_3
    return-object v2
.end method

.method public static final l(DLyt3;)D
    .locals 6

    iget v0, p2, Lyt3;->c:F

    float-to-double v0, v0

    sub-double/2addr v0, p0

    iget p0, p2, Lyt3;->a:F

    float-to-double v2, p0

    float-to-double p0, p0

    mul-double/2addr v2, p0

    iget p0, p2, Lyt3;->b:F

    float-to-double p1, p0

    float-to-double v4, p0

    mul-double/2addr p1, v4

    add-double/2addr p1, v2

    mul-double/2addr v0, v0

    add-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double p2, p0, v0

    if-gez p2, :cond_0

    return-wide v0

    :cond_0
    return-wide p0
.end method

.method public static final l0(Ljava/lang/Object;Ljava/lang/Object;)Ltb4;
    .locals 1

    check-cast p0, Ltb4;

    check-cast p1, Ltb4;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ltb4;->e:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Ltb4;

    invoke-direct {p0}, Ltb4;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Ltb4;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Ltb4;->e:Z

    move-object p0, v0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ltb4;->b()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1}, Ltb4;->putAll(Ljava/util/Map;)V

    :cond_2
    return-object p0
.end method

.method public static final m(DLqc3;Lyt3;Lyt3;)D
    .locals 8

    iget v0, p3, Lyt3;->a:F

    float-to-double v2, v0

    iget v0, p3, Lyt3;->b:F

    float-to-double v4, v0

    iget v0, p3, Lyt3;->c:F

    float-to-double v6, v0

    move-object v1, p2

    invoke-virtual/range {v1 .. v7}, Lqc3;->a(DDD)[D

    move-result-object p2

    const/4 v0, 0x0

    aget-wide v2, p2, v0

    iget v0, p4, Lyt3;->a:F

    float-to-double v4, v0

    sub-double/2addr v2, v4

    mul-double/2addr v2, v2

    const/4 v0, 0x1

    aget-wide v4, p2, v0

    iget v0, p4, Lyt3;->b:F

    float-to-double v6, v0

    sub-double/2addr v4, v6

    mul-double/2addr v4, v4

    add-double/2addr v4, v2

    const/4 v0, 0x2

    aget-wide v2, p2, v0

    iget p2, p4, Lyt3;->c:F

    float-to-double v6, p2

    sub-double/2addr v2, v6

    mul-double/2addr v2, v2

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    iget-wide v0, v1, Lqc3;->a:D

    invoke-static {p0, p1, p3}, Lvn1;->l(DLyt3;)D

    move-result-wide p0

    mul-double/2addr p0, v0

    div-double/2addr v2, p0

    return-wide v2
.end method

.method public static m0(Landroid/os/Parcel;II)V
    .locals 5

    invoke-static {p0, p1}, Lvn1;->Y(Landroid/os/Parcel;I)I

    move-result p1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    new-instance v0, Lj10;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    add-int/lit8 v3, v3, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Expected size "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " got "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (0x"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lj10;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    throw v0
.end method

.method public static final n(Lt71;Lzb;)Z
    .locals 7

    invoke-virtual {p0}, Lt71;->T0()Ls71;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_9

    if-ne v0, v1, :cond_1

    invoke-static {p0, p1}, Lvn1;->T(Lt71;Lzb;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lt71;->S0()Lm71;

    move-result-object v0

    iget-boolean v0, v0, Lm71;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lzb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p0, :cond_5

    goto :goto_1

    :cond_1
    invoke-static {}, Lez0;->k()V

    return v2

    :cond_2
    invoke-static {p0}, Lzk1;->n(Lt71;)Lt71;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lt71;->T0()Ls71;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_7

    if-eq v6, v4, :cond_4

    if-eq v6, v3, :cond_7

    if-eq v6, v1, :cond_3

    invoke-static {}, Lez0;->k()V

    return v2

    :cond_3
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    return v2

    :cond_4
    invoke-static {v0, p1}, Lvn1;->n(Lt71;Lzb;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {p0, v0, v3, p1}, Lvn1;->D(Lt71;Lt71;ILzb;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {v0}, Lt71;->S0()Lm71;

    move-result-object p0

    iget-boolean p0, p0, Lm71;->a:Z

    if-eqz p0, :cond_5

    invoke-virtual {p1, v0}, Lzb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_1

    :cond_5
    return v2

    :cond_6
    :goto_1
    return v4

    :cond_7
    invoke-static {p0, v0, v3, p1}, Lvn1;->D(Lt71;Lt71;ILzb;)Z

    move-result p0

    return p0

    :cond_8
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    return v2

    :cond_9
    invoke-static {p0, p1}, Lvn1;->T(Lt71;Lzb;)Z

    move-result p0

    return p0
.end method

.method public static o(Ljava/util/ArrayList;[I)Lr5;
    .locals 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const v5, 0x7fffffff

    move-object v6, v3

    const/4 v7, 0x0

    :cond_1
    :goto_0
    if-ge v7, v2, :cond_5

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcl2;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    :cond_2
    :goto_1
    if-ge v11, v9, :cond_3

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lcl2;

    if-eq v12, v8, :cond_2

    iget-object v13, v12, Lcl2;->a:Ldl2;

    iget-boolean v13, v13, Ldl2;->g:Z

    if-eqz v13, :cond_2

    iget-object v13, v8, Lcl2;->a:Ldl2;

    invoke-static {v12, v13}, Lvn1;->t(Lcl2;Ldl2;)Lel2;

    move-result-object v12

    sget-object v13, Lel2;->h:Lel2;

    if-ne v12, v13, :cond_2

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    if-lt v10, v5, :cond_4

    if-ne v10, v5, :cond_1

    iget-object v9, v8, Lcl2;->a:Ldl2;

    iget v9, v9, Ldl2;->b:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v6, Lcl2;->a:Ldl2;

    iget v11, v11, Ldl2;->b:I

    if-ge v9, v11, :cond_1

    :cond_4
    move-object v6, v8

    move v5, v10

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v6, Lcl2;->a:Ldl2;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_2
    const/4 v9, 0x1

    if-ge v8, v7, :cond_13

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Lcl2;

    if-eq v10, v6, :cond_12

    invoke-static {v10, v13}, Lvn1;->t(Lcl2;Ldl2;)Lel2;

    move-result-object v11

    iget-object v12, v10, Lcl2;->b:Ljava/util/List;

    iget-object v15, v10, Lcl2;->c:[F

    move-object/from16 v16, v3

    iget-object v3, v10, Lcl2;->a:Ldl2;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_11

    if-eq v11, v9, :cond_10

    const/16 v17, 0x0

    const/4 v4, 0x2

    if-eq v11, v4, :cond_f

    move/from16 v18, v4

    const/4 v4, 0x3

    if-ne v11, v4, :cond_e

    iget-boolean v4, v3, Ldl2;->g:Z

    if-eqz v4, :cond_6

    aget v4, p1, v17

    if-gtz v4, :cond_7

    :cond_6
    move-object/from16 v20, v6

    move/from16 v21, v7

    move/from16 v22, v8

    move/from16 v19, v9

    goto/16 :goto_5

    :cond_7
    iget-object v4, v13, Ldl2;->h:[F

    aget v10, v4, v17

    iget-object v11, v3, Ldl2;->d:[F

    aget v19, v11, v17

    mul-float v19, v19, v10

    aget v20, v4, v9

    aget v21, v11, v9

    mul-float v21, v21, v20

    add-float v21, v21, v19

    aget v4, v4, v18

    aget v11, v11, v18

    mul-float/2addr v11, v4

    add-float v11, v11, v21

    move/from16 v19, v9

    iget-object v9, v3, Ldl2;->e:[F

    aget v21, v9, v17

    mul-float v21, v21, v10

    aget v22, v9, v19

    mul-float v22, v22, v20

    add-float v22, v22, v21

    aget v9, v9, v18

    mul-float/2addr v9, v4

    add-float v9, v9, v22

    iget-object v0, v3, Ldl2;->c:[F

    aget v21, v0, v17

    mul-float v10, v10, v21

    aget v21, v0, v19

    mul-float v20, v20, v21

    add-float v20, v20, v10

    aget v0, v0, v18

    mul-float/2addr v4, v0

    add-float v4, v4, v20

    iget v0, v13, Ldl2;->i:F

    sub-float/2addr v4, v0

    new-instance v0, Lre1;

    invoke-direct {v0, v11, v9, v4}, Lre1;-><init>(FFF)V

    invoke-static {v15, v0}, Lta4;->o([FLre1;)[F

    move-result-object v10

    move-object/from16 v20, v6

    new-instance v6, Lre1;

    move/from16 v21, v7

    neg-float v7, v11

    move/from16 v22, v8

    neg-float v8, v9

    neg-float v1, v4

    invoke-direct {v6, v7, v8, v1}, Lre1;-><init>(FFF)V

    invoke-static {v15, v6}, Lta4;->o([FLre1;)[F

    move-result-object v1

    invoke-static {v10}, Lta4;->j([F)F

    move-result v6

    const/high16 v7, 0x3e800000    # 0.25f

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_8

    new-instance v6, Lcl2;

    invoke-static {v12, v0}, Lbz;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v6, v3, v0, v10}, Lcl2;-><init>(Ldl2;Ljava/util/List;[F)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, v19

    goto :goto_3

    :cond_8
    move/from16 v0, v17

    :goto_3
    invoke-static {v1}, Lta4;->j([F)F

    move-result v6

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_9

    new-instance v6, Lcl2;

    new-instance v7, Lre1;

    neg-float v8, v11

    neg-float v9, v9

    neg-float v4, v4

    invoke-direct {v7, v8, v9, v4}, Lre1;-><init>(FFF)V

    invoke-static {v12, v7}, Lbz;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v6, v3, v4, v1}, Lcl2;-><init>(Ldl2;Ljava/util/List;[F)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    :cond_9
    aget v1, p1, v17

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_a

    move/from16 v0, v17

    :cond_a
    sub-int/2addr v1, v0

    aput v1, p1, v17

    :goto_4
    move-object/from16 v0, p0

    move-object/from16 v3, v16

    move-object/from16 v6, v20

    move/from16 v7, v21

    move/from16 v8, v22

    goto/16 :goto_2

    :goto_5
    array-length v0, v15

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    move v6, v1

    move v7, v6

    move/from16 v4, v17

    :goto_6
    if-ge v4, v0, :cond_b

    mul-int/lit8 v8, v4, 0x2

    aget v9, v15, v8

    add-float/2addr v6, v9

    add-int/lit8 v8, v8, 0x1

    aget v8, v15, v8

    add-float/2addr v7, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_b
    int-to-float v0, v0

    div-float/2addr v6, v0

    div-float/2addr v7, v0

    invoke-virtual {v3, v6, v7}, Ldl2;->b(FF)[F

    move-result-object v0

    invoke-virtual {v13, v0}, Ldl2;->a([F)F

    move-result v0

    cmpl-float v0, v0, v1

    sget-object v1, Lel2;->f:Lel2;

    if-ltz v0, :cond_c

    move-object v0, v1

    goto :goto_7

    :cond_c
    sget-object v0, Lel2;->g:Lel2;

    :goto_7
    if-ne v0, v1, :cond_d

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {}, Lez0;->k()V

    return-object v16

    :cond_f
    move-object/from16 v20, v6

    move/from16 v21, v7

    move/from16 v22, v8

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    move-object/from16 v0, p0

    move-object/from16 v3, v16

    goto/16 :goto_2

    :cond_10
    move-object/from16 v20, v6

    move/from16 v21, v7

    move/from16 v22, v8

    const/16 v17, 0x0

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    move-object/from16 v20, v6

    move/from16 v21, v7

    move/from16 v22, v8

    const/16 v17, 0x0

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    move/from16 v22, v8

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_13
    move/from16 v19, v9

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v1, v19

    if-le v0, v1, :cond_14

    new-instance v0, Loh1;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    invoke-static {v14, v0}, Lgz;->g0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_14
    new-instance v12, Lr5;

    move-object/from16 v1, p1

    invoke-static {v2, v1}, Lvn1;->o(Ljava/util/ArrayList;[I)Lr5;

    move-result-object v15

    invoke-static {v5, v1}, Lvn1;->o(Ljava/util/ArrayList;[I)Lr5;

    move-result-object v16

    const/16 v17, 0x7

    invoke-direct/range {v12 .. v17}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v12
.end method

.method public static p([D[F)[F
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    new-array v4, v0, [D

    aget v5, p1, v2

    float-to-double v5, v5

    aput-wide v5, v4, v3

    aget v5, p1, v1

    float-to-double v5, v5

    neg-double v5, v5

    aput-wide v5, v4, v1

    aget p1, p1, v3

    float-to-double v5, p1

    neg-double v5, v5

    aput-wide v5, v4, v2

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {p0, v4}, Lt22;->I([D[D)[D

    move-result-object p0

    aget-wide v4, p0, v2

    neg-double v4, v4

    double-to-float p1, v4

    const/4 v4, 0x0

    add-float/2addr p1, v4

    aget-wide v5, p0, v1

    neg-double v5, v5

    double-to-float v5, v5

    add-float/2addr v5, v4

    aget-wide v6, p0, v3

    double-to-float p0, v6

    add-float/2addr p0, v4

    new-array v0, v0, [F

    aput p1, v0, v3

    aput v5, v0, v1

    aput p0, v0, v2

    return-object v0
.end method

.method public static q(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static r(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static s(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lg5;->i()V

    return-void
.end method

.method public static t(Lcl2;Ldl2;)Lel2;
    .locals 11

    iget-object v0, p0, Lcl2;->c:[F

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    array-length v5, v0

    if-ge v2, v5, :cond_2

    iget-object v5, p0, Lcl2;->a:Ldl2;

    aget v6, v0, v2

    add-int/lit8 v7, v2, 0x1

    aget v7, v0, v7

    invoke-virtual {v5, v6, v7}, Ldl2;->b(FF)[F

    move-result-object v5

    invoke-virtual {p1, v5}, Ldl2;->a([F)F

    move-result v6

    aget v7, v5, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/4 v8, 0x1

    aget v9, v5, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const/4 v10, 0x2

    aget v5, v5, v10

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const v7, 0x3727c5ac    # 1.0E-5f

    mul-float/2addr v5, v7

    const v7, 0x3d4ccccd    # 0.05f

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    cmpl-float v7, v6, v5

    if-lez v7, :cond_0

    move v3, v8

    goto :goto_1

    :cond_0
    neg-float v5, v5

    cmpg-float v5, v6, v5

    if-gez v5, :cond_1

    move v4, v8

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    sget-object p0, Lel2;->h:Lel2;

    return-object p0

    :cond_3
    if-eqz v3, :cond_4

    sget-object p0, Lel2;->f:Lel2;

    return-object p0

    :cond_4
    if-eqz v4, :cond_5

    sget-object p0, Lel2;->g:Lel2;

    return-object p0

    :cond_5
    sget-object p0, Lel2;->e:Lel2;

    return-object p0
.end method

.method public static u(Ljava/io/File;Landroid/content/res/Resources;I)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v1, 0x0

    :try_start_2
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 p0, 0x400

    :try_start_3
    new-array p0, p0, [B

    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    invoke-virtual {v2, p0, v1, v0}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, v2

    goto :goto_3

    :catch_0
    move-exception p0

    move-object v0, v2

    goto :goto_1

    :cond_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_1
    :try_start_5
    invoke-static {p2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v1, 0x1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p0

    :goto_1
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v0, :cond_1

    :try_start_7
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_3
    :cond_1
    :try_start_8
    invoke-static {p2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_2
    if-eqz p1, :cond_2

    :try_start_9
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    :cond_2
    return v1

    :goto_3
    if-eqz v0, :cond_3

    :try_start_a
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_5
    :cond_3
    :try_start_b
    invoke-static {p2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception p0

    move-object v0, p1

    goto :goto_4

    :catchall_3
    move-exception p0

    :goto_4
    if-eqz v0, :cond_4

    :try_start_c
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    :cond_4
    throw p0
.end method

.method public static v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 1

    invoke-static {p0, p1}, Lvn1;->Y(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static w(Landroid/os/Parcel;I)Ljava/lang/String;
    .locals 2

    invoke-static {p0, p1}, Lvn1;->Y(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object v1
.end method

.method public static x(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Lvn1;->Y(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p2

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-object p2
.end method

.method public static final y(FFF)F
    .locals 0

    invoke-static {p2, p1, p0, p1}, Lzn2;->c(FFFF)F

    move-result p0

    return p0
.end method

.method public static final z(Llk0;JFF)V
    .locals 9

    const/high16 v0, 0x40000000    # 2.0f

    div-float v4, p3, v0

    invoke-interface {p0}, Llk0;->e()J

    move-result-wide v1

    const/16 p3, 0x20

    shr-long/2addr v1, p3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v4

    sub-float/2addr v1, p4

    invoke-interface {p0}, Llk0;->e()J

    move-result-wide v2

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int p4, v2

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    div-float/2addr p4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v2, p4

    shl-long p3, v0, p3

    and-long v0, v2, v5

    or-long v5, p3, v0

    const/4 v7, 0x0

    const/16 v8, 0x78

    move-object v1, p0

    move-wide v2, p1

    invoke-static/range {v1 .. v8}, Llk0;->h0(Llk0;JFJLmk0;I)V

    return-void
.end method
