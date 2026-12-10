.class public final Lpk2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:F

.field public final d:Las;

.field public final e:J


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lpk2;->a:Z

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lpk2;->b:F

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lpk2;->c:F

    new-instance v2, Ly8;

    invoke-direct {v2, p1}, Ly8;-><init>(Landroid/graphics/Bitmap;)V

    new-instance p1, Landroid/graphics/BitmapShader;

    invoke-static {v2}, Lgj1;->i(Ly8;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ly54;->I(I)Landroid/graphics/Shader$TileMode;

    move-result-object v4

    invoke-static {v3}, Ly54;->I(I)Landroid/graphics/Shader$TileMode;

    move-result-object v5

    invoke-direct {p1, v2, v4, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v2, Las;

    invoke-direct {v2, p1, v3}, Las;-><init>(Landroid/graphics/Shader;I)V

    iput-object v2, p0, Lpk2;->d:Las;

    if-eqz p2, :cond_0

    const-wide/16 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const p2, 0x3dcccccd    # 0.1f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    :goto_0
    iput-wide p1, p0, Lpk2;->e:J

    return-void
.end method
