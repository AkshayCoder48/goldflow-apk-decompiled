.class public abstract Lk34;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "bender"

    const-string v1, "page_turn"

    const-string v2, "bend"

    const-string v3, "curl"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh93;->Q([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lk34;->a:Ljava/util/Set;

    return-void
.end method

.method public static a(ILjava/util/ArrayList;)Z
    .locals 8

    invoke-static {p1, p0}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v2, "motion_tile"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_4

    :cond_1
    const-string v2, "oscillate"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "transform"

    const-string v5, "swing"

    const-string v6, "twitch"

    if-nez v3, :cond_4

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    sget-object v3, Lk34;->a:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    move v0, v1

    :goto_1
    if-ge v0, p0, :cond_8

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    return v1

    :cond_7
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_8
    :goto_4
    const/4 p0, 0x1

    return p0
.end method

.method public static final b([FIIFF)[F
    .locals 3

    const/16 v0, 0xd

    aget v0, p0, v0

    mul-float/2addr v0, p3

    const/16 v1, 0x10

    aget v1, p0, v1

    mul-float/2addr v1, p4

    add-float/2addr v1, v0

    const/16 v0, 0x13

    aget v0, p0, v0

    add-float/2addr v1, v0

    const/16 v0, 0xe

    aget v0, p0, v0

    mul-float/2addr v0, p3

    const/16 v2, 0x11

    aget v2, p0, v2

    mul-float/2addr v2, p4

    add-float/2addr v2, v0

    const/16 v0, 0x14

    aget v0, p0, v0

    add-float/2addr v2, v0

    const/16 v0, 0xf

    aget v0, p0, v0

    mul-float/2addr v0, p3

    const/16 p3, 0x12

    aget p3, p0, p3

    mul-float/2addr p3, p4

    add-float/2addr p3, v0

    const/16 p4, 0x15

    aget p0, p0, p4

    add-float/2addr p3, p0

    const p0, 0x358637bd    # 1.0E-6f

    cmpl-float p0, p3, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    div-float/2addr v1, p3

    int-to-float p0, p1

    mul-float/2addr v1, p0

    div-float/2addr v2, p3

    int-to-float p0, p2

    mul-float/2addr v2, p0

    const/4 p0, 0x2

    new-array p0, p0, [F

    const/4 p1, 0x0

    aput v1, p0, p1

    const/4 p1, 0x1

    aput v2, p0, p1

    return-object p0
.end method

.method public static final c([F[F)F
    .locals 3

    const/4 v0, 0x0

    aget v1, p1, v0

    aget v0, p0, v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    const/4 v2, 0x1

    aget p1, p1, v2

    aget p0, p0, v2

    sub-float/2addr p1, p0

    float-to-double p0, p1

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static d(F)F
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-nez v0, :cond_2

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v0, p0, v1

    if-nez v0, :cond_1

    return p0

    :cond_1
    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sget-wide v2, Li60;->a:D

    div-double/2addr v0, v2

    double-to-float p0, v0

    float-to-double v0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    div-double/2addr v0, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    return p0

    :cond_2
    :goto_0
    return v1
.end method
