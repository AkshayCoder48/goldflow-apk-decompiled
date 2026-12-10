.class public final Ls50;
.super Ljava/lang/Object;


# instance fields
.field public final a:[F

.field public final b:F

.field public final c:F

.field public final d:[F

.field public final e:F

.field public final f:F

.field public final g:[F


# direct methods
.method public constructor <init>([FFF[FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls50;->a:[F

    iput p2, p0, Ls50;->b:F

    iput p3, p0, Ls50;->c:F

    iput-object p4, p0, Ls50;->d:[F

    iput p5, p0, Ls50;->e:F

    iput p6, p0, Ls50;->f:F

    sget-object p1, Lk34;->a:Ljava/util/Set;

    const/4 p1, 0x0

    cmpg-float p2, p5, p1

    if-gez p2, :cond_0

    move p5, p1

    :cond_0
    cmpg-float p2, p6, p1

    if-gez p2, :cond_1

    move p6, p1

    :cond_1
    const/high16 p1, 0x40000000    # 2.0f

    mul-float p2, p5, p1

    const/high16 p3, 0x3f800000    # 1.0f

    add-float/2addr p2, p3

    div-float p2, p3, p2

    mul-float/2addr p1, p6

    add-float/2addr p1, p3

    div-float/2addr p3, p1

    mul-float/2addr p5, p2

    mul-float/2addr p6, p3

    const/4 p1, 0x4

    new-array p1, p1, [F

    const/4 p4, 0x0

    aput p2, p1, p4

    const/4 p2, 0x1

    aput p3, p1, p2

    const/4 p2, 0x2

    aput p5, p1, p2

    const/4 p2, 0x3

    aput p6, p1, p2

    iput-object p1, p0, Ls50;->g:[F

    return-void
.end method
