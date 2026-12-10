.class public final Lum3;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:I

.field public final h:Z


# direct methods
.method public constructor <init>(FFFFFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lum3;->a:F

    iput p2, p0, Lum3;->b:F

    iput p3, p0, Lum3;->c:F

    iput p4, p0, Lum3;->d:F

    iput p5, p0, Lum3;->e:F

    iput p6, p0, Lum3;->f:F

    iput p7, p0, Lum3;->g:I

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p6, 0x3a83126f    # 0.001f

    cmpl-float p1, p1, p6

    if-gtz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, p6

    if-gtz p1, :cond_0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, p6

    if-gtz p1, :cond_0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, p6

    if-lez p1, :cond_1

    :cond_0
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p2, 0x38d1b717    # 1.0E-4f

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lum3;->h:Z

    return-void
.end method
