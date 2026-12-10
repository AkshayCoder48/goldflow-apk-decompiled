.class public abstract Lcd3;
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

    move-result-object v0

    sput-object v0, Lcd3;->a:Lgh3;

    return-void
.end method

.method public static final a(JLgh3;Ljava/lang/String;Lt30;II)Lii3;
    .locals 8

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcd3;->a:Lgh3;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const-string p3, "ColorAnimation"

    :cond_1
    move-object v4, p3

    invoke-static {p0, p1}, Ljz;->g(J)Lk00;

    move-result-object p2

    invoke-virtual {p4, p2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p4}, Lt30;->O()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_2

    sget-object p2, Ll30;->a:Ldf1;

    if-ne p3, p2, :cond_3

    :cond_2
    invoke-static {p0, p1}, Ljz;->g(J)Lk00;

    move-result-object p2

    sget-object p3, Lg6;->x:Lg6;

    new-instance p6, Lc5;

    const/4 v0, 0x7

    invoke-direct {p6, v0, p2}, Lc5;-><init>(ILjava/lang/Object;)V

    new-instance p2, Low3;

    invoke-direct {p2, p3, p6}, Low3;-><init>(Lra1;Lra1;)V

    invoke-virtual {p4, p2}, Lt30;->k0(Ljava/lang/Object;)V

    move-object p3, p2

    :cond_3
    move-object v1, p3

    check-cast v1, Low3;

    new-instance v0, Ljz;

    invoke-direct {v0, p0, p1}, Ljz;-><init>(J)V

    shl-int/lit8 p0, p5, 0x6

    const p1, 0xe000

    and-int v6, p0, p1

    const/16 v7, 0x8

    const/4 v3, 0x0

    move-object v5, p4

    invoke-static/range {v0 .. v7}, Lpc;->c(Ljava/lang/Object;Low3;Lhd;Ljava/lang/Float;Ljava/lang/String;Lt30;II)Lii3;

    move-result-object p0

    return-object p0
.end method
