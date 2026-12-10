.class public abstract Lry2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv50;

.field public static final b:Lty2;

.field public static final c:Lty2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lrf2;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lrf2;-><init>(I)V

    new-instance v1, Lv50;

    invoke-direct {v1, v0}, Lv50;-><init>(Lga1;)V

    sput-object v1, Lry2;->a:Lv50;

    new-instance v0, Lty2;

    sget-wide v1, Ljz;->m:J

    const/4 v3, 0x1

    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v3, v4, v1, v2}, Lty2;-><init>(ZFJ)V

    sput-object v0, Lry2;->b:Lty2;

    new-instance v0, Lty2;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lty2;-><init>(ZFJ)V

    sput-object v0, Lry2;->c:Lty2;

    return-void
.end method

.method public static a(FIZ)Lty2;
    .locals 3

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz p1, :cond_1

    move p0, v0

    :cond_1
    sget-wide v1, Ljz;->m:J

    invoke-static {p0, v0}, Lti0;->b(FF)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v1, v2, v1, v2}, Ljz;->d(JJ)Z

    move-result p1

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    sget-object p0, Lry2;->b:Lty2;

    return-object p0

    :cond_2
    sget-object p0, Lry2;->c:Lty2;

    return-object p0

    :cond_3
    new-instance p1, Lty2;

    invoke-direct {p1, p2, p0, v1, v2}, Lty2;-><init>(ZFJ)V

    return-object p1
.end method
