.class public abstract Lpc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgh3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lg7;->K(FFLjava/lang/Object;I)Lgh3;

    sget-object v0, La34;->a:Ljava/util/Map;

    new-instance v0, Lti0;

    const v1, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v1}, Lti0;-><init>(F)V

    const/4 v1, 0x3

    invoke-static {v2, v2, v0, v1}, Lg7;->K(FFLjava/lang/Object;I)Lgh3;

    move-result-object v0

    sput-object v0, Lpc;->a:Lgh3;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    return-void
.end method

.method public static final a(FLgh3;Ljava/lang/String;Lt30;I)Lii3;
    .locals 8

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object p1, Lpc;->a:Lgh3;

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_1

    const-string p2, "DpAnimation"

    :cond_1
    move-object v4, p2

    new-instance v0, Lti0;

    invoke-direct {v0, p0}, Lti0;-><init>(F)V

    sget-object v1, Lw90;->r:Low3;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lpc;->c(Ljava/lang/Object;Low3;Lhd;Ljava/lang/Float;Ljava/lang/String;Lt30;II)Lii3;

    move-result-object p0

    return-object p0
.end method

.method public static final b(FLjava/lang/String;Lt30;II)Lii3;
    .locals 9

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const-string p1, "FloatAnimation"

    :cond_0
    move-object v5, p1

    const p1, 0x4431b71f

    invoke-virtual {p2, p1}, Lt30;->a0(I)V

    invoke-virtual {p2, v0}, Lt30;->c(F)Z

    move-result p1

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object p4

    const/4 v0, 0x3

    if-nez p1, :cond_1

    sget-object p1, Ll30;->a:Ldf1;

    if-ne p4, p1, :cond_2

    :cond_1
    const/4 p1, 0x0

    invoke-static {p1, p1, v4, v0}, Lg7;->K(FFLjava/lang/Object;I)Lgh3;

    move-result-object p4

    invoke-virtual {p2, p4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, p4

    check-cast v3, Lgh3;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lt30;->p(Z)V

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v2, Lw90;->p:Low3;

    shl-int/lit8 p0, p3, 0x3

    const p1, 0xe000

    and-int v7, p0, p1

    const/4 v8, 0x0

    move-object v6, p2

    invoke-static/range {v1 .. v8}, Lpc;->c(Ljava/lang/Object;Low3;Lhd;Ljava/lang/Float;Ljava/lang/String;Lt30;II)Lii3;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Low3;Lhd;Ljava/lang/Float;Ljava/lang/String;Lt30;II)Lii3;
    .locals 7

    and-int/lit8 p4, p7, 0x8

    const/4 p6, 0x0

    if-eqz p4, :cond_0

    move-object p3, p6

    :cond_0
    invoke-virtual {p5}, Lt30;->O()Ljava/lang/Object;

    move-result-object p4

    sget-object p7, Ll30;->a:Ldf1;

    if-ne p4, p7, :cond_1

    invoke-static {p6}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p4

    invoke-virtual {p5, p4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, Lq82;

    invoke-virtual {p5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p7, :cond_2

    new-instance v0, Lnc;

    invoke-direct {v0, p0, p1, p3}, Lnc;-><init>(Ljava/lang/Object;Low3;Ljava/lang/Object;)V

    invoke-virtual {p5, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v0

    check-cast v3, Lnc;

    invoke-static {p6, p5}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v5

    if-eqz p3, :cond_3

    instance-of p1, p2, Lgh3;

    if-eqz p1, :cond_3

    move-object p1, p2

    check-cast p1, Lgh3;

    iget-object v0, p1, Lgh3;->c:Ljava/lang/Object;

    invoke-static {v0, p3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget p2, p1, Lgh3;->a:F

    iget p1, p1, Lgh3;->b:F

    new-instance v0, Lgh3;

    invoke-direct {v0, p2, p1, p3}, Lgh3;-><init>(FFLjava/lang/Object;)V

    move-object p2, v0

    :cond_3
    invoke-static {p2, p5}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v4

    invoke-virtual {p5}, Lt30;->O()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p7, :cond_4

    const/4 p1, -0x1

    const/4 p2, 0x6

    invoke-static {p1, p2, p6}, Lgz1;->b(IILds;)Lfs;

    move-result-object p1

    invoke-virtual {p5, p1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    move-object v2, p1

    check-cast v2, Liw;

    invoke-virtual {p5, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p5, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p5}, Lt30;->O()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_5

    if-ne p2, p7, :cond_6

    :cond_5
    new-instance p2, Lza;

    const/4 p1, 0x1

    invoke-direct {p2, v2, p1, p0}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p5, p2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, Lga1;

    invoke-static {p2, p5}, Lvi3;->A(Lga1;Lt30;)V

    invoke-virtual {p5, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p5, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p5}, Lt30;->O()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_7

    if-ne p1, p7, :cond_8

    :cond_7
    new-instance v1, Loc;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Loc;-><init>(Liw;Lnc;Lq82;Lq82;Lg70;)V

    invoke-virtual {p5, v1}, Lt30;->k0(Ljava/lang/Object;)V

    move-object p1, v1

    :cond_8
    check-cast p1, Lva1;

    invoke-static {p5, p1, v2}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-interface {p4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lii3;

    if-nez p0, :cond_9

    iget-object p0, v3, Lnc;->c:Lid;

    :cond_9
    return-object p0
.end method
