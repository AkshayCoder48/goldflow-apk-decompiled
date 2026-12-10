.class public final Lqz;
.super Ljava/lang/Object;


# instance fields
.field public final a:[F

.field public final b:[F

.field public c:F

.field public d:F

.field public e:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    new-array v1, v0, [F

    iput-object v1, p0, Lqz;->a:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lqz;->b:[F

    return-void
.end method


# virtual methods
.method public final a(FIZ)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lqz;->e:[F

    shr-int/lit8 v0, p2, 0x14

    and-int/lit8 v0, v0, 0xf

    shl-int/lit8 v0, v0, 0x8

    shr-int/lit8 v1, p2, 0xc

    and-int/lit8 v1, v1, 0xf

    shl-int/lit8 v1, v1, 0x4

    or-int/2addr v0, v1

    shr-int/lit8 p2, p2, 0x4

    and-int/lit8 p2, p2, 0xf

    or-int/2addr p2, v0

    if-eqz p3, :cond_0

    iget-object p3, p0, Lqz;->a:[F

    aget v0, p3, p2

    add-float/2addr v0, p1

    aput v0, p3, p2

    iget p2, p0, Lqz;->c:F

    add-float/2addr p2, p1

    iput p2, p0, Lqz;->c:F

    return-void

    :cond_0
    iget-object p3, p0, Lqz;->b:[F

    aget v0, p3, p2

    add-float/2addr v0, p1

    aput v0, p3, p2

    iget p2, p0, Lqz;->d:F

    add-float/2addr p2, p1

    iput p2, p0, Lqz;->d:F

    return-void
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Lqz;->c:F

    const/high16 v1, 0x41800000    # 16.0f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_1

    iget p0, p0, Lqz;->d:F

    cmpg-float p0, p0, v1

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
