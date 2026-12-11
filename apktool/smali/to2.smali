.class public final Lto2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ll50;

.field public static final c:Ll50;

.field public static final d:Landroid/os/Handler;

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I

.field public static i:I

.field public static j:I

.field public static final k:Ljava/util/HashMap;

.field public static l:Z

.field public static m:Z

.field public static final n:Ljava/util/HashMap;

.field public static final o:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final p:Ljava/util/HashMap;

.field public static q:I

.field public static r:Ljava/lang/String;

.field public static s:Lwh2;

.field public static t:I

.field public static u:I

.field public static v:I

.field public static w:I

.field public static x:I

.field public static final y:Lss1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ltg2;

    const-string v1, "Warna"

    const-string v2, "thumbnails/sample_color.jpg"

    invoke-direct {v0, v1, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ltg2;

    const-string v2, "Keying"

    const-string v3, "thumbnails/sample_key.jpg"

    invoke-direct {v1, v2, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Ltg2;

    move-result-object v0

    invoke-static {v0}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lto2;->a:Ljava/util/Map;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v0, v1, v1}, Lwn1;->I(FFFF)[F

    move-result-object v2

    invoke-static {v0, v0, v1, v1}, Lwn1;->x(FFFF)[F

    move-result-object v0

    new-instance v1, Ll50;

    const/4 v3, 0x4

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    invoke-direct {v1, v4, v2, v0}, Ll50;-><init>([F[F[F)V

    sput-object v1, Lto2;->b:Ll50;

    new-instance v0, Ll50;

    new-array v1, v3, [F

    fill-array-data v1, :array_1

    const v2, 0x3dcccccd    # 0.1f

    const v3, 0x3ebd70a4    # 0.37f

    const v4, 0x3f666666    # 0.9f

    const v5, 0x3f2147ae    # 0.63f

    invoke-static {v2, v3, v4, v5}, Lwn1;->I(FFFF)[F

    move-result-object v6

    invoke-static {v2, v3, v4, v5}, Lwn1;->x(FFFF)[F

    move-result-object v2

    invoke-direct {v0, v1, v6, v2}, Ll50;-><init>([F[F[F)V

    sput-object v0, Lto2;->c:Ll50;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "preview-thumbnails"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lto2;->d:Landroid/os/Handler;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lto2;->k:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lto2;->n:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lto2;->o:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lto2;->p:Ljava/util/HashMap;

    new-instance v0, Lrf2;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lrf2;-><init>(I)V

    sget-object v1, Luv1;->f:Luv1;

    invoke-static {v1, v0}, Lsq1;->V(Luv1;Lga1;)Lss1;

    move-result-object v0

    sput-object v0, Lto2;->y:Lss1;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3ebd70a4    # 0.37f
        0x3f666666    # 0.9f
        0x3f2147ae    # 0.63f
    .end array-data
.end method

.method public static a()I
    .locals 1

    sget v0, Lto2;->x:I

    if-nez v0, :cond_0

    invoke-static {}, Lto2;->o()I

    move-result v0

    sput v0, Lto2;->x:I

    :cond_0
    sget v0, Lto2;->x:I

    return v0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)I
    .locals 11

    sget-object v0, Lto2;->p:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1}, Lto2;->h(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/16 v2, 0x80

    if-nez v1, :cond_2

    const-string v1, "thumbnails/sample.jpg"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p0, v1}, Lto2;->h(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-nez v1, :cond_2

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, -0xc5c5be

    invoke-virtual {v1, p0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_2
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroid/graphics/Canvas;

    invoke-direct {p0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/RectF;

    const v4, 0x42e66666    # 115.2f

    const v5, 0x42a147ae    # 80.64f

    const v6, 0x414ccccd    # 12.8f

    const v7, 0x423d70a4    # 47.36f

    invoke-direct {v2, v6, v7, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    new-instance v5, Landroid/graphics/BitmapShader;

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v5, v1, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v6, v4, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v7, v2, Landroid/graphics/RectF;->left:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v9, v4

    sub-float/2addr v8, v9

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v5, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    new-instance v6, Landroid/graphics/Paint;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v5, 0x40cccccd    # 6.4f

    invoke-virtual {p0, v2, v5, v5, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v7}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v5, -0x1

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v5, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v5

    const v6, 0x3f147ae1    # 0.58f

    mul-float/2addr v5, v6

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v5

    const v6, 0x3e0f5c29    # 0.14f

    mul-float/2addr v5, v6

    const/16 v6, 0xaa

    const/4 v10, 0x0

    invoke-static {v6, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v7, v7, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v5

    const v6, 0x3f47ae14    # 0.78f

    mul-float/2addr v5, v6

    const-string v6, "GoldFlow"

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    cmpl-float v8, v7, v5

    if-lez v8, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    div-float/2addr v5, v7

    mul-float/2addr v5, v8

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget v8, v5, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v5, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v8, v5

    div-float/2addr v8, v4

    sub-float/2addr v2, v8

    invoke-virtual {p0, v6, v7, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    const/high16 p0, 0x3f800000    # 1.0f

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x42800000    # 64.0f

    invoke-virtual {v8, p0, v1, v2, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/16 v7, 0x80

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x80

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lto2;->o()I

    move-result v1

    const/16 v2, 0xde1

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v2, v10, p0, v10}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1
.end method

.method public static c(ILov0;Ljava/util/LinkedHashMap;)V
    .locals 1

    iget-object p1, p1, Lov0;->m:Lyi0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "uLut"

    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    if-gez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    const v0, 0x84c5

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    sget v0, Lto2;->i:I

    if-nez v0, :cond_2

    invoke-static {}, Lgc1;->d()I

    move-result v0

    sput v0, Lto2;->i:I

    :cond_2
    sget-object v0, Lgc1;->a:Ljava/nio/FloatBuffer;

    sget v0, Lto2;->i:I

    iget-object p1, p1, Lyi0;->e:Ljava/lang/Object;

    check-cast p1, Lh;

    invoke-virtual {p1, p2}, Lh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-static {v0, p1}, Lgc1;->h(I[B)V

    const/16 p1, 0xde1

    sget p2, Lto2;->i:I

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 p1, 0x5

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const p0, 0x84c0

    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    return-void
.end method

.method public static d(ILov0;)V
    .locals 1

    iget-object p1, p1, Lov0;->o:Loi1;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "uSpectrum"

    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    if-gez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    const v0, 0x84c6

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    sget v0, Lto2;->j:I

    if-nez v0, :cond_2

    invoke-static {}, Lgc1;->e()I

    move-result v0

    sput v0, Lto2;->j:I

    :cond_2
    sget-object v0, Lgc1;->a:Ljava/nio/FloatBuffer;

    sget v0, Lto2;->j:I

    iget-object p1, p1, Loi1;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {p1, v0}, Lgc1;->i(Ljava/util/List;I)V

    const/16 p1, 0xde1

    sget v0, Lto2;->j:I

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 p1, 0x6

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const p0, 0x84c0

    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    return-void
.end method

.method public static e(II)V
    .locals 1

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string p1, "uTexture"

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method

.method public static f(I)V
    .locals 1

    sget v0, Lto2;->t:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    sget v0, Lto2;->t:I

    invoke-static {v0, p0}, Lto2;->e(II)V

    sget p0, Lto2;->t:I

    invoke-static {p0}, Lto2;->k(I)V

    return-void
.end method

.method public static g(Ljava/lang/String;ILjava/lang/String;)I
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "#"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lto2;->r:Ljava/lang/String;

    invoke-static {p1, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lto2;->q:I

    if-eqz p1, :cond_0

    return p1

    :cond_0
    sget p1, Lto2;->q:I

    if-eqz p1, :cond_1

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_1
    :try_start_0
    sget-object p1, Lgc1;->a:Ljava/nio/FloatBuffer;

    const-string p1, "\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    "

    invoke-static {p2}, Lij3;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lgc1;->g(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ldx2;

    invoke-direct {p2, p1}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_0
    invoke-static {p1}, Lex2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sput p1, Lto2;->q:I

    sput-object p0, Lto2;->r:Ljava/lang/String;

    return p1
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p0, v0}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-static {p0, p1}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    new-instance p1, Ldx2;

    invoke-direct {p1, p0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    instance-of p0, p1, Ldx2;

    if-eqz p0, :cond_0

    goto :goto_2

    :cond_0
    move-object v0, p1

    :goto_2
    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public static i(Landroid/content/Context;Lov0;Ljava/util/LinkedHashMap;Ljava/lang/Integer;Ll50;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v2, p4

    iget-object v3, v14, Lov0;->p:Lnv0;

    iget-object v4, v14, Lov0;->g:Lms3;

    iget-object v5, v14, Lov0;->d:Ljava/util/List;

    iget-object v6, v14, Lov0;->a:Ljava/lang/String;

    iget v7, v14, Lov0;->h:F

    iget-object v8, v14, Lov0;->e:Ljava/util/List;

    sget-object v9, Lnv0;->PARTICLES:Lnv0;

    const/high16 v10, 0x43000000    # 128.0f

    const/4 v11, 0x1

    if-ne v3, v9, :cond_1

    sget-object v1, Lto2;->s:Lwh2;

    if-nez v1, :cond_0

    new-instance v1, Lwh2;

    invoke-direct {v1}, Lwh2;-><init>()V

    sput-object v1, Lto2;->s:Lwh2;

    :cond_0
    invoke-static {v14}, Lto2;->s(Lov0;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lto2;->n(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lto2;->f(I)V

    const/16 v16, 0xbe2

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {v11, v11}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    sget-object v2, Loc1;->h:Loc1;

    move-object v0, v1

    invoke-static {v10, v10, v2}, Lpm0;->D(FFLoc1;)[F

    move-result-object v1

    invoke-static {v10, v10, v2}, Lpm0;->D(FFLoc1;)[F

    move-result-object v9

    const/4 v13, 0x0

    invoke-virtual {v14}, Lov0;->c()Ljava/util/LinkedHashMap;

    move-result-object v15

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x43000000    # 128.0f

    const/high16 v7, 0x43000000    # 128.0f

    const v8, 0x404ccccd    # 3.2f

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    invoke-virtual/range {v0 .. v15}, Lwh2;->a([FLoc1;FFFFFF[FFFFFLov0;Ljava/util/Map;)Z

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glDisable(I)V

    const/16 v0, 0x303

    const/4 v12, 0x1

    invoke-static {v12, v0}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    return-void

    :cond_1
    move v12, v11

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v14}, Lto2;->s(Lov0;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lto2;->n(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    :goto_0
    const/4 v3, 0x0

    cmpl-float v9, v7, v3

    const v13, 0x8ce0

    const v15, 0x8d40

    move/from16 v16, v10

    const/16 v10, 0xde1

    const/16 p0, 0x4000

    const/16 v11, 0x80

    move/from16 v17, v12

    const/4 v12, 0x0

    if-lez v9, :cond_3

    sget v9, Lto2;->h:I

    invoke-static {v15, v13, v10, v9, v12}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v12, v12, v11, v11}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v3, v3, v3, v3}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {p0 .. p0}, Landroid/opengl/GLES20;->glClear(I)V

    mul-float v7, v7, v16

    float-to-int v7, v7

    const/16 v9, 0x3f

    invoke-static {v7, v12, v9}, Lho1;->A(III)I

    move-result v7

    mul-int/lit8 v9, v7, 0x2

    rsub-int v9, v9, 0x80

    invoke-static {v7, v7, v9, v9}, Landroid/opengl/GLES20;->glViewport(IIII)V

    sget v7, Lto2;->t:I

    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    sget v7, Lto2;->t:I

    invoke-static {v7, v0}, Lto2;->e(II)V

    sget v0, Lto2;->t:I

    invoke-static {v0}, Lto2;->k(I)V

    invoke-static {v12, v12, v11, v11}, Landroid/opengl/GLES20;->glViewport(IIII)V

    sget v0, Lto2;->h:I

    :cond_3
    invoke-static {v6}, Lcom/goldflow/nova/NovaGoldFlowBridge;->isNovaEffect(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_nova_thumb_skip

    sget v7, Lto2;->f:I

    invoke-static {v6, v0, v7}, Lcom/goldflow/nova/NovaGoldFlowBridge;->renderGoldFlowThumbnail(Ljava/lang/String;II)Z

    move-result v7

    if-eqz v7, :cond_nova_thumb_skip

    return-void

    :cond_nova_thumb_skip
    invoke-static {v8}, Lcz;->W(Ljava/util/List;)I

    move-result v7

    iget-boolean v9, v14, Lov0;->v:Z

    const-string v11, "uLocalToUv"

    const-string v3, "uLayerToLocal"

    const-string v10, "uTime"

    const-string v12, "uLayerRect"

    const-string v13, "uPreMotionOn"

    const-string v15, "uWideCopy"

    move-object/from16 v19, v5

    const-string v5, "uTexelSize"

    const v20, 0x84c3

    move/from16 v21, v7

    const-string v7, "uInput"

    const v22, 0x84c0

    move-object/from16 v23, v8

    const/16 v24, 0x0

    if-eqz v9, :cond_1c

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    move v1, v0

    move-object/from16 v27, v4

    const/16 v4, 0x80

    const/4 v14, 0x0

    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_18

    add-int/lit8 v23, v14, 0x1

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v29, v11

    move-object/from16 v11, v28

    check-cast v11, Liv0;

    move-object/from16 v28, v3

    iget-object v3, v11, Liv0;->a:Ljava/lang/String;

    move-object/from16 v30, v10

    iget v10, v11, Liv0;->b:F

    invoke-static {v6, v14, v3}, Lto2;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v3

    if-nez v3, :cond_4

    const/4 v11, 0x0

    :goto_2
    move-object/from16 v28, v8

    goto/16 :goto_14

    :cond_4
    if-ne v14, v9, :cond_5

    move-object/from16 v31, v6

    move/from16 v32, v10

    const/16 v10, 0x80

    goto :goto_3

    :cond_5
    mul-float v31, v16, v10

    move/from16 v32, v10

    invoke-static/range {v31 .. v31}, Ljava/lang/Math;->round(F)I

    move-result v10

    move-object/from16 v31, v6

    const/4 v6, 0x2

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sget-object v6, Lto2;->y:Lss1;

    const/high16 v33, 0x3f800000    # 1.0f

    if-ne v14, v9, :cond_6

    :try_start_1
    sget v14, Lto2;->f:I

    move-object/from16 v32, v6

    :goto_4
    move/from16 v34, v9

    move-object/from16 v35, v13

    move-object/from16 v36, v15

    const v6, 0x8ce0

    const v9, 0x8d40

    const/16 v13, 0xde1

    const/4 v15, 0x0

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object/from16 v28, v8

    goto/16 :goto_16

    :cond_6
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    if-nez v34, :cond_9

    cmpg-float v32, v32, v33

    if-gez v32, :cond_8

    invoke-interface {v6}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, [I

    if-eqz v32, :cond_7

    move/from16 v32, v17

    goto :goto_5

    :cond_7
    const/16 v32, 0x0

    :goto_5
    if-eqz v32, :cond_8

    move-object/from16 v32, v6

    move/from16 v6, v17

    goto :goto_6

    :cond_8
    move-object/from16 v32, v6

    const/4 v6, 0x0

    :goto_6
    invoke-static {v10, v10, v6}, Lto2;->p(IIZ)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v34, v6

    goto :goto_7

    :cond_9
    move-object/from16 v32, v6

    :goto_7
    check-cast v34, Ljava/lang/Number;

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    move-result v14

    goto :goto_4

    :goto_8
    invoke-static {v9, v6, v13, v14, v15}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v15, v15, v10, v10}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v6, 0x0

    invoke-static {v6, v6, v6, v6}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {p0 .. p0}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v3, v1}, Lto2;->e(II)V

    iget-object v1, v11, Liv0;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v6, 0x84c2

    invoke-static {v6}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v13, 0xde1

    invoke-static {v13, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v1, "uPrev"

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    const/4 v6, 0x2

    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    :cond_a
    invoke-static {v3, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_b

    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v13, 0xde1

    invoke-static {v13, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v6, 0x3

    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    :cond_b
    int-to-float v1, v10

    div-float v1, v33, v1

    invoke-static {v3, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_c

    invoke-static {v6, v1, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    :cond_c
    const-string v1, "uSrcTexelSize"

    int-to-float v4, v4

    div-float v4, v33, v4

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_d

    invoke-static {v1, v4, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    :cond_d
    const-string v1, "uHeadroom"

    invoke-interface/range {v32 .. v32}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    if-eqz v4, :cond_e

    move/from16 v11, v17

    goto :goto_9

    :cond_e
    const/4 v11, 0x0

    :goto_9
    if-eqz v11, :cond_f

    :goto_a
    move/from16 v4, v33

    goto :goto_b

    :cond_f
    const v33, 0x3e99999a    # 0.3f

    goto :goto_a

    :goto_b
    invoke-static {v4, v3, v1}, Lto2;->t(FILjava/lang/String;)V

    iget-object v1, v2, Ll50;->a:[F

    const/16 v18, 0x0

    aget v4, v1, v18

    aget v6, v1, v17

    const/16 v26, 0x2

    aget v9, v1, v26

    const/16 v25, 0x3

    aget v1, v1, v25

    invoke-static {v3, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v11

    if-ltz v11, :cond_10

    invoke-static {v11, v4, v6, v9, v1}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    :cond_10
    move-object/from16 v1, v36

    const/4 v6, 0x0

    invoke-static {v6, v3, v1}, Lto2;->t(FILjava/lang/String;)V

    move-object/from16 v4, v35

    invoke-static {v6, v3, v4}, Lto2;->t(FILjava/lang/String;)V

    move-object/from16 v9, v30

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-static {v6, v3, v9}, Lto2;->t(FILjava/lang/String;)V

    move-object/from16 v6, v28

    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-ltz v11, :cond_11

    goto :goto_c

    :cond_11
    move-object/from16 v13, v24

    :goto_c
    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v13, v2, Ll50;->b:[F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v28, v8

    move/from16 v15, v17

    const/4 v8, 0x0

    :try_start_2
    invoke-static {v11, v15, v8, v13, v8}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    :goto_d
    move-object/from16 v8, v29

    goto :goto_e

    :catchall_1
    move-exception v0

    goto/16 :goto_16

    :cond_12
    move-object/from16 v28, v8

    goto :goto_d

    :goto_e
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-ltz v11, :cond_13

    goto :goto_f

    :cond_13
    move-object/from16 v13, v24

    :goto_f
    if-eqz v13, :cond_14

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v13, v2, Ll50;->c:[F

    move/from16 v29, v10

    const/4 v10, 0x0

    const/4 v15, 0x1

    invoke-static {v11, v15, v10, v13, v10}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    goto :goto_10

    :cond_14
    move/from16 v29, v10

    :goto_10
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lch2;

    iget-object v13, v11, Lch2;->k:Ljava/lang/String;

    invoke-static {v3, v13}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v13

    if-ltz v13, :cond_16

    iget-object v15, v11, Lch2;->a:Ljava/lang/String;

    move-object/from16 v30, v10

    move-object/from16 v10, p2

    invoke-virtual {v10, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_12

    :cond_15
    iget v11, v11, Lch2;->c:F

    :goto_12
    invoke-static {v13, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_13

    :cond_16
    move-object/from16 v30, v10

    move-object/from16 v10, p2

    :goto_13
    move-object/from16 v10, v30

    goto :goto_11

    :cond_17
    move-object/from16 v11, p1

    move-object/from16 v10, p2

    invoke-static {v3, v11, v10}, Lto2;->c(ILov0;Ljava/util/LinkedHashMap;)V

    invoke-static {v3, v11}, Lto2;->d(ILov0;)V

    invoke-static {v3}, Lto2;->k(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v15, v1

    move-object v13, v4

    move-object v3, v6

    move-object v11, v8

    move-object v10, v9

    move v1, v14

    move/from16 v14, v23

    move-object/from16 v8, v28

    move/from16 v4, v29

    move-object/from16 v6, v31

    move/from16 v9, v34

    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_18
    const/4 v11, 0x1

    goto/16 :goto_2

    :goto_14
    invoke-virtual/range {v28 .. v28}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    invoke-virtual/range {v28 .. v28}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual/range {v28 .. v28}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lbz;->O0(Ljava/util/Collection;)[I

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v1, v2, v15}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    goto :goto_15

    :cond_19
    const/4 v15, 0x0

    :goto_15
    sget v1, Lto2;->f:I

    const v6, 0x8ce0

    const v9, 0x8d40

    const/16 v13, 0xde1

    invoke-static {v9, v6, v13, v1, v15}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const/16 v1, 0x80

    invoke-static {v15, v15, v1, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-nez v11, :cond_1a

    invoke-static {v0}, Lto2;->f(I)V

    :cond_1a
    sget-object v1, Lms3;->SPLIT:Lms3;

    move-object/from16 v3, v27

    if-ne v3, v1, :cond_2a

    invoke-static {v0}, Lto2;->l(I)V

    return-void

    :goto_16
    invoke-virtual/range {v28 .. v28}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-virtual/range {v28 .. v28}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual/range {v28 .. v28}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lbz;->O0(Ljava/util/Collection;)[I

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v1, v2, v15}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    goto :goto_17

    :cond_1b
    const/4 v15, 0x0

    :goto_17
    sget v1, Lto2;->f:I

    const v6, 0x8ce0

    const v9, 0x8d40

    const/16 v13, 0xde1

    invoke-static {v9, v6, v13, v1, v15}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const/16 v1, 0x80

    invoke-static {v15, v15, v1, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    throw v0

    :cond_1c
    move-object/from16 v31, v6

    move-object v9, v10

    move-object v8, v11

    move-object v11, v14

    move-object v1, v15

    move-object/from16 v10, p2

    move-object v6, v3

    move-object v3, v4

    move-object v4, v13

    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v15, v0

    const/4 v14, 0x0

    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_29

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v23, v14, 0x1

    if-ltz v14, :cond_28

    move-object/from16 p3, v13

    move-object/from16 v13, v16

    check-cast v13, Liv0;

    iget-object v13, v13, Liv0;->a:Ljava/lang/String;

    move-object/from16 v27, v3

    move-object/from16 v3, v31

    invoke-static {v3, v14, v13}, Lto2;->g(Ljava/lang/String;ILjava/lang/String;)I

    move-result v13

    if-nez v13, :cond_1d

    invoke-static {v15}, Lto2;->f(I)V

    return-void

    :cond_1d
    sub-int v14, v21, v14

    const/16 v26, 0x2

    rem-int/lit8 v14, v14, 0x2

    if-nez v14, :cond_1e

    sget v14, Lto2;->f:I

    :goto_19
    move-object/from16 v31, v3

    move-object/from16 v29, v8

    const v3, 0x8ce0

    const/4 v8, 0x0

    const/16 v10, 0xde1

    const v11, 0x8d40

    goto :goto_1a

    :cond_1e
    sget v14, Lto2;->g:I

    goto :goto_19

    :goto_1a
    invoke-static {v11, v3, v10, v14, v8}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const/4 v8, 0x0

    invoke-static {v8, v8, v8, v8}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    invoke-static/range {p0 .. p0}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {v13}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {v13, v15}, Lto2;->e(II)V

    const-string v8, "uOriginal"

    invoke-static {v13, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_1f

    const v15, 0x84c1

    invoke-static {v15}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v10, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v15, 0x1

    invoke-static {v8, v15}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    :cond_1f
    invoke-static {v13, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_20

    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v10, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/4 v15, 0x3

    invoke-static {v8, v15}, Landroid/opengl/GLES20;->glUniform1i(II)V

    invoke-static/range {v22 .. v22}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    :cond_20
    invoke-static {v13, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_21

    const/high16 v15, 0x3c000000    # 0.0078125f

    invoke-static {v8, v15, v15}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    :cond_21
    iget-object v8, v2, Ll50;->a:[F

    const/16 v18, 0x0

    aget v15, v8, v18

    const/16 v17, 0x1

    aget v3, v8, v17

    const/16 v26, 0x2

    aget v10, v8, v26

    const/16 v25, 0x3

    aget v8, v8, v25

    invoke-static {v13, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v11

    if-ltz v11, :cond_22

    invoke-static {v11, v15, v3, v10, v8}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    :cond_22
    const/4 v8, 0x0

    invoke-static {v8, v13, v1}, Lto2;->t(FILjava/lang/String;)V

    invoke-static {v8, v13, v4}, Lto2;->t(FILjava/lang/String;)V

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-static {v3, v13, v9}, Lto2;->t(FILjava/lang/String;)V

    invoke-static {v13, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v10

    if-ltz v10, :cond_23

    iget-object v11, v2, Ll50;->b:[F

    const/4 v3, 0x0

    const/4 v15, 0x1

    invoke-static {v10, v15, v3, v11, v3}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    :goto_1b
    move-object/from16 v10, v29

    goto :goto_1c

    :cond_23
    const/4 v3, 0x0

    const/4 v15, 0x1

    goto :goto_1b

    :goto_1c
    invoke-static {v13, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v11

    if-ltz v11, :cond_24

    iget-object v8, v2, Ll50;->c:[F

    invoke-static {v11, v15, v3, v8, v3}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    :cond_24
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lch2;

    iget-object v3, v11, Lch2;->k:Ljava/lang/String;

    invoke-static {v13, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_26

    iget-object v15, v11, Lch2;->a:Ljava/lang/String;

    move/from16 v16, v0

    move-object/from16 v0, p2

    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Float;

    if-eqz v15, :cond_25

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v11

    goto :goto_1e

    :cond_25
    iget v11, v11, Lch2;->c:F

    :goto_1e
    invoke-static {v3, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto :goto_1f

    :cond_26
    move/from16 v16, v0

    move-object/from16 v0, p2

    :goto_1f
    move/from16 v0, v16

    const/4 v3, 0x0

    const/4 v15, 0x1

    goto :goto_1d

    :cond_27
    move-object/from16 v11, p1

    move/from16 v16, v0

    move-object/from16 v0, p2

    invoke-static {v13, v11, v0}, Lto2;->c(ILov0;Ljava/util/LinkedHashMap;)V

    invoke-static {v13, v11}, Lto2;->d(ILov0;)V

    invoke-static {v13}, Lto2;->k(I)V

    move-object/from16 v13, p3

    move-object v8, v10

    move v15, v14

    move/from16 v14, v23

    move-object/from16 v3, v27

    move-object v10, v0

    move/from16 v0, v16

    goto/16 :goto_18

    :cond_28
    invoke-static {}, Lcz;->d0()V

    throw v24

    :cond_29
    move/from16 v16, v0

    move-object/from16 v27, v3

    sget-object v0, Lms3;->SPLIT:Lms3;

    if-ne v3, v0, :cond_2a

    invoke-static/range {v16 .. v16}, Lto2;->l(I)V

    :cond_2a
    return-void
.end method

.method public static j(ILjava/nio/FloatBuffer;)V
    .locals 8

    const-string v0, "aPos"

    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    const-string v0, "aTex"

    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p0

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v5, 0x0

    sget-object v6, Lgc1;->a:Ljava/nio/FloatBuffer;

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v6, 0x0

    const/4 v3, 0x2

    const/16 v4, 0x1406

    move v2, p0

    move-object v7, p1

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 p0, 0x0

    const/4 p1, 0x4

    const/4 v0, 0x5

    invoke-static {v0, p0, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    return-void
.end method

.method public static k(I)V
    .locals 1

    sget-object v0, Lgc1;->b:Ljava/nio/FloatBuffer;

    invoke-static {p0, v0}, Lto2;->j(ILjava/nio/FloatBuffer;)V

    return-void
.end method

.method public static l(I)V
    .locals 4

    const/16 v0, 0xc11

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/4 v1, 0x0

    const/16 v2, 0x40

    const/16 v3, 0x80

    invoke-static {v1, v1, v2, v3}, Landroid/opengl/GLES20;->glScissor(IIII)V

    invoke-static {p0}, Lto2;->f(I)V

    const/16 p0, 0x3f

    const/4 v2, 0x2

    invoke-static {p0, v1, v2, v3}, Landroid/opengl/GLES20;->glScissor(IIII)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, p0, p0, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p0, 0x4000

    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    return-void
.end method

.method public static m()Z
    .locals 5

    const-string v0, "\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = vec4(aPos * 2.0 - 1.0, 0.0, 1.0);\n            vTex = aTex;\n            vLayerUv = aPos;\n        }\n    "

    sget-boolean v1, Lto2;->l:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    :try_start_0
    new-instance v1, Lnf;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lnf;-><init>(Z)V

    const/16 v4, 0x80

    invoke-virtual {v1, v4, v4}, Lnf;->i(II)Landroid/opengl/EGLSurface;

    move-result-object v4

    invoke-virtual {v1, v4}, Lnf;->C(Landroid/opengl/EGLSurface;)V

    new-array v1, v2, [I

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v1, v1, v3

    sput v1, Lto2;->e:I

    invoke-static {}, Lto2;->o()I

    move-result v1

    sput v1, Lto2;->f:I

    invoke-static {}, Lto2;->o()I

    move-result v1

    sput v1, Lto2;->g:I

    invoke-static {}, Lto2;->o()I

    move-result v1

    sput v1, Lto2;->h:I

    const-string v1, "UHt8fX5/QHp7LC87PAkpMjMzfjIFPjIpMC5/BjY0PSllVUB6e3x9fn9ALzU1OzEtDXooPTAuMwUoaRh9KwsFIi8pLztkanp7fH1+f0B6LT0vJzYOPXsqOD1tQCwPOSVlVUB6e3x9fn9ALDQ1OX4yATM1dHR+JEA9NwMbLD4HGTQwMix/XXovOSUqKhI/aRh1KwsFIi8pLztzQCwPOSV3ZEAnUXx9fn8="

    invoke-static/range {v1 .. v1}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lgc1;->g(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    sput v1, Lto2;->t:I

    const-string v1, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nVysxCTw0LjB+LAE3KzA4LG0kei4IOCYrFSg+Z1d+f0B6e3x9fioOMz0zLzN/Ezs2LDE7LVIeeykfPzwLPikzLWVVQHp7fH1+f0AvNTU7MS0Nej0wMj8rQC8aMC02PltQe3x9fn9AenspMzc5Dyg2fDsyMAEueykOKi0FNDwoNWVVQHp7fH1+f0AvNTU7MS0NejIyKX4qLTU/OWZUf0B6e3x9fn8VNDI6MiwyQCw+P29+KjQ7KTs4KgwJID5nV35/QHp7fH1+KQEoIjUzOX8WPzhufSgLBSJgVn1+f0B6e3x9VH9Aent8fX5/FTQyOjIsMkApOjEtMjoSaB98KBI+GT8pETwtNFtQe3x9fn9AenspMzc5Dyg2fDsyMAEueykILTosOyI5LxM+EzFgVn1+f0B6e3x9KD4SIzIyOn4pBTlpfCsSPhk/KQkrZVVAent8fX5/QDw3Mzwqfww7IjkvEz4TMXN1fSVVQHp7fH1+f0B6e3x9NzlAci4JLjsTASM+LhA/LAt6Z3xtcGpJeik5KSstDnpqcm1lVUB6e3x9fn9Aent8fSw6FC8pMn0qOhguLi44bBtILxc9JDstLTsoN3F+KSw7IjkvCylJdDpnV35/QHp7fH1+Imp6e3x9VFVAent8fX5/QFB7fH1+f0B6ezoxMT4UejcpMHYpBTlofD53fxt6KTkpKy0Oej8zKXY8THotOT5td1B0aWVkcn9QdG5kanJ/UHRqbWl3dlt6JlZ9fn9Aent8fSg6A2l7PzE3LyM1NzMvdikFOWh8Pnd/G1B7fH1+f0B6e3x9fn8GNjQ9KX4zQGd7MCgzdwNzYFZ9fn9Aent8fX5/QHo9MDI/K0A0e2F9MzYOcjY1M3Y8Tih3fD5wOEl2ez9zPHZbUHt8fX5/QHp7fH1+fwY2ND0pfidAZ3sxPCZ3DTsjdD5wLUx6OHI6d3NAOXU+dGVVQHp7fH1+f0B6e3x9NzlAcjV8YX5vTmpyfD5+YkA2e3d9djxAd3swdH51QDZ7c30zPhhyN3xwfjFMemo5cGp2W1B7fH1+f0B6e3x9fn8JPHt0JX5hQGt1bHR+PEBnezB9dX9IOXtxfTJ2QHB7dGxwb0B3ezB0fnBANzokdSZ/TXo3cH1vOk1ucmdXfn9Aent8fX5/QHp7LjgqKhI0ez9mVH9Aent8fX5/HVB7fH1+f0B6eyo4PWxAKT4oESsySCw+P25+PEx6PTAyPytANnJ8Jn4tBS4uLjN+PAwzKx8yMjAScjh8dn53DHp2fDErMkg5cnV0ZX8dUHt8fX5/QHp7OjExPhR6KD0pdikFOWh8Pnd/G3opOSkrLQ56Nj0ldjIBInM/cyxzQDl1O3RyfwN0OXV9c38NMzV0MDcxSDl1LnF+PE49cnB9PXECc2B8IFR/QHp7fH1+fxY/OG99LToUCToodSg6A2l7P3F+OQw1Oih9LXZAIVF8fX5/QHp7fH1+f0A8NzM8Kn8NNHthfTM2DnI2NTN2PE4od3w+cDhJdns/czx2W1B7fH1+f0B6e3x9fn8GNjQ9KX4yGHpmfDA/J0g3OiR1PXESdns/czl2THo4cj93ZGp6e3x9fn9Aent8fX42BnpzMSV+YUA3NXV9LDoULykyfXY8QHd7MTN3f0p6KHxyfncNIntxfTMxSWFRfH1+f0B6e3x9fn9AKD4oKCwxQCw+P252b05qcmdXfn9Aent8fX4ialB7fH1+f0B6eyo4PWxAODc5MzocDzY0LnUoOgNpez5xfikFOWh8Lnd/G1B7fH1+f0B6e3x9fn8JPHt0KBMwBD97YWB+bkl6KTkpKy0OejY1M3Y9THoodWZ+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6dHN9Gj4SMT4yV35/QHp7fH1+f0B6ezU7fncVFzQ4OH5iXXppdX0sOhQvKTJ9PH9KeihnfX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1xcEAXLjApNy8MI1F8fX5/QHp7fH1+f0AzPXx1KxIPPj58YGN/U3N7LjgqKhI0e21zbn9NejY1M3YpBTlodGxwb0l2e3RscG9Ad3s+dH5wQDc6JHUtc0AsPj9udm4Fd291dHdkQHp7c3J+HA82NC59HCoSNFF8fX5/QHp7fH1+f0AzPXx1KxIPPj58YGN/VHN7LjgqKhI0ezE8JncCenB8Ln5yQGt1bHF+b05qcmd9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7c3J+Ewk0Pj0vfh0VKDVWfX5/QHp7fH1+f0B6Mjp9diotNT85fWNiQG9yfC87KxUoNXwwPydIOHd8LndkQHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fHJxfywzPDQpOzFqent8fX5/QHp7fH1+NgZ6cykQMTsFemZhfWh2QCg+KCgsMUA4e3d9LX9Nejl8d34sW3p7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHV0fA49LQU/NVZ9fn9Aent8fX5/QHoyOn12Ki01Pzl9Y2JAbXJ8LzsrFSg1fDA3MUgsPj9udm5OanJwfTx/T3o2PSV2bk5qe3F9LXNALD4/bnZuBXdvdXR3ZEB6e3x9fn9Aent8cnF/IzU3My9+Gw8+PDlXfn9Aent8fX5/QHp7NTt+dxUXNDg4fmJdemN1fSw6FC8pMn0zNg5yOXx2fixMei05Pm13UXRrdXRlf0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fXFwQBYyMjg/LUAeNDg6O1VAent8fX5/QHp7fH03OUByLhEyOjpAZ2Z8ZHd/Ej8vKS8wfw0zI3RvcG9AcHs+fXR/E3Z7bXNuf016aXJtfnVAcmpybX5yQDhyfHd+d1F0a3xwfixJdnsvKTsvSCw+P252b05vcnB9PHZJYXtzcn4QFj8pMDwnVUB6e3x9fn9Aent8fTc5QHIuETI6OkBnZnxsbnZAIXt8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9PdXsPMjgrQBYyOzUqVUB6e3x9fn9Aent8fX5/QHotOT5tfwR6ZnwwNydIcnNta3BvQHB7Pn1zf1FodWx0fnVAOHt3fWpxUHN7dn08c0ApKi4pdj1JdnsvKTsvSCw+P252b05obnVxfj1Jc2BWfX5/QHp7fH1+f0B6e3x9fi0FLi4uM34yCSJzPn1zf0hrdWx9c39SdGt8d34sSXpxfD9+dUByanJtfnJAOHJwfTx/S3pzbnNuf0p6KHxwfm5OanJ8d353BHp2fD93c0ApLzktdikFOWh0bXBqSXZ7L3R3ZGp6e3x9fn9Aent8fX4ianp7fH1+f0B6e3x9fjYGenMpEDE7BXpmYX1vbkl6KTkpKy0OejY1JXZtTmp7dn08f0p6KHB9b3FQenZ8b3BvQHB7dGxwb0B3ez50fnVAcmpybX5yQClycH0tKwUqcyo4PWxIanVpdHJ/E3NyZ31xcEASOi45fhMJPTMoV35/QHp7fH1+f0B6ezU7fncVFzQ4OH5iXXpqbnR+JEB6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1xcEAMMio0On8sMzw0KVR/QHp7fH1+f0B6e3x9fn9ALD4/bn48AnpmfGxwb0B3ezE0MHcWPzhvdW9xUHN3fHVvcVB6dnw/d39PejY9JXZtTmp7dn0tc0AsPj9udm4Fd291dHdkanp7fH1+f0B6e3x9fn9AensqOD1sQDk/fGB+Mgk0cyo4PWxIa3VsdHJ/Anp0fDA/J0hodWx9c39SdGt8d34sTHotOT5td1E/dmh0d3ZbUHt8fX5/QHp7fH1+f0B6e3wvOysVKDV8MDcnSDk5cH09O0x6KCg4LncWPzhvdW5xVXN3fC53dltQe3x9fn9Aent8fX5/HVB7fH1+f0B6e3x9fn8JPHt0KBMwBD97YWB+blNzey44KioSNHs9Py13Anp2fC53ZEB6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6dHN9GjYGPD4uODA8BVB7fH1+f0B6e3x9fn8JPHt0KBMwBD97YWB+blRzey44KioSNHs+fXV/E3p2fG9wb0Bwez59dH8TYXt8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6dHN9GycDNi4vNDExanp7fH1+f0B6e3x9fjYGenMpEDE7BXpmYX1vakl6KTkpKy0OejY9JXY9QHd7L3F+b05qcmd9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B1dHwOKz0UKDo/KVR/QHp7fH1+f0B6e3w0OH9ILxYzOTt/XWd7bWt3fxI/LykvMH8NMzV0P35wQDc6JHUtc0AsPj9udm4Fd291dHJ/Fj84b3VvcVBzcmd9fn9Aent8fX5/QHp7fH1+cE96HzUrNzsFUHt8fX5/QHp7fH1+fwk8e3QoEzAEP3thYH5uV3N7LjgqKhI0ey84KhMVN3MvOCoMAS5zL3F+LAEucz50d3NANi4xdTx2SWF7fH1+f0B6e3x9fn9Aent8fX5/QHp0c30WKgVQe3x9fn9Aent8fX5/CTx7dCgTMAQ/e2Fgfm5Yc3suOCoqEjR7LzgqExU3cy84KgwBLnM+cX4sAS5zL3R3c0A2LjF1PHZJYXt8fX5/QHp7fH1+f0B6e3x9fn9AenRzfQ0+FC8pPSk3MA5Qe3x9fn9Aent8fX5/CTx7dCgTMAQ/e2Fgfm5Zc3suOCoqEjR7LzgqExU3cy9xfjMVN3M+dHdkQHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9AenRzfR0wDDUpVn1+f0B6e3x9fn9Aeik5KSstDnooOSkSKg1yOXB9MioNcih1dGV/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3x9fn9Aent8fX5/QHp7fH1+f0B6e3xycX8sLzY1MzEsCS4iVn1+f0B6e3x9I1VAent8V1R/QHp7fH1+fxY1Mjh9Mz4JNHN1fSVVQHp7fH1+f0B6e3x9KDoDbnsvLz1/XXovOSUqKhI/aRh1KwsFIi8pLztzQCwPOSV3ZGp6e3x9fn9Aent8fX4sEjl1Ljo8f09nezE8JncTKDhyPHJ/UT92aHRlVUB6e3x9fn9Aent8fSg6A257OC4qf116LzklKioSP2kYdSsdATkwOC8xL0x6PDACGC0BPRgzMiw7TiIifHJ+KjQ7KTs4KgwJID51ZlR/QHp7fH1+f0B6e3xycX80Mj58LjA+ECkzMyl+NhN6Ky44MyoMLjIsMTc6BGF7KDU7fwI2PjI5fjIBLjMvfTA6BT4ofC4qLQEzPDQpfjwPNjQpL3BVQHp7fH1+f0B6e3x9KDoDaXs+fWN/AzY6MS12OxMudS46PH9PejY9JXY7Ey51PXF+bgV3b3Vxfm9Oand8bHBvSWFRfH1+f0B6e3x9fn9ALD4/bn4sQGd7PzE/MhByKC4+cC0HOHd8bXBvTHpqcm13ZGp6e3x9fn9Aent8fX5wT3oMOTQ5NxQ/P3w/J38UMj58Pz88Cz4pMy15LEA1LDJ9PzMQMjpmfSk2FDJ7MjIqNwk0PHwoMDsFKDU5PCo3QC4zOS87fwkpezIyKjcJNDxWfX5/QHp7fH1+f0B6dHN9KjBAODc5Mzp/NxMPFHF+LA96LzQ4fiwPLyk/OH48DzcrMy43KwUpeywxPzYONiJ8NDAsFD86OH0xOUA7PD00MCwUejkwPD00TlB7fH1+f0B6e3x9fn8WPzhvfTM2GD8/fGB+Mgkicy9xfj0MPzU4HjEzDyhzPnF+LEl2eykOKi0FNDwoNX51QD4oKHM/dltQe3x9fn9Aent8fX5/BjY0PSl+PkBnez8xPzIQciguPnA+QHB7KRwyLwg7e3Z9Mj4ZPykRPC00SHN3fG1wb0x6anJtd2Rqent8fX5/QHp7fH1+cE96CC4+czAWPylwfS4tBTcuMCk3LwwzPjh9MSoUenM4LipxEj05fDwyLQU7PyV9NyxJdFF8fX5/QHp7fH1+f0A9NwMbLD4HGTQwMix/XXotOT5qdw0zIzk5fnVAO3t3fTosFHQpOz9+dUByanJtfnJAO3JwfT9/S3o/LylwPkBwe3RscG9Ad3s9dHdkanp7fH1+f0B6JlZ9fn9Aent8fQ=="

    invoke-static/range {v1 .. v1}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lgc1;->g(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    sput v1, Lto2;->u:I

    const-string v1, "Kik5PjcsCTU1fDA7OwkvNix9ODMPOy9nVysxCTw0LjB+LAE3KzA4LG0kei4IOCYrFSg+Z31+f0B6dHN9KjcFejY9LjV/DDsiOS9yfxI/NTg4LDoEejowMjA6QHIrLjgzKgwuMiwxNzoEc1EpMzc5Dyg2fC4/MhA2Pi5vGn8VGDo/NjotDypgfH1+f091eys1PytAMyh8PDItBTs/JX09MA0qNC80KjoEejk5MTEoQDMvVigwNgY1KTF9KDoDaHspCT8tBz8vDzQkOltQLjI0ODASN3s1Myp/FRc6LzYTMAQ/YFYrPy0ZMzU7fSg6A2h7Kgk7J1tQLTM0On8NOzIydXd/G1B7fH1+KQU5b3w5LStAZ3soOCYrFSg+bhl2KiI7ODc5LDAQdns7MQEZEjs8HzIxLQR0IyV9cX8VDjouOjsrMzMhOXRlVUB6e3wrOzxUejZ8YH4rBSIvKS87bSRyLgg4JisVKD5wfSgLBSJyZ1d+f0B6PTAyPytAMXthfTNxAWFRfH1+fwk8e3QoEz4TMRYzOTt/XWd7b30iI0AvFj0uNRIPPj58YGN/VHN7J1d+f0B6e3x9fikFOWh8LiotATM8NCl+YkA3dS46PH9PejY9JXYyTjt3fGw7clRzYFZ9fn9Aent8fTV/XXo/Myl2LBQoOjU6NitMei05Pm13UHRpZWRyf1B0bmRqcn9QdGptaXd2QHB7MXM/ZGp6e3x9I1VAent8NDh/SC8WPS41Eg8+PnxgY39SeicgfSsSASkwETI6OkBnZnxpd38LemZ8bHBvQHd7N2ZUf0B6ezsxARkSOzwfMjIwEnpmfDktK0Bwez8xPzIQcjBwfW5xUHZ7bXNudltQJg=="

    invoke-static/range {v1 .. v1}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lgc1;->g(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    sput v0, Lto2;->v:I

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    sput-boolean v2, Lto2;->l:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ldx2;

    invoke-direct {v1, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lex2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    sput-boolean v2, Lto2;->m:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;)I
    .locals 10

    sget-object v0, Lto2;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-static {p0, p1}, Lto2;->h(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/16 v2, 0x80

    if-nez v1, :cond_2

    const-string v1, "thumbnails/sample.jpg"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {p0, v1}, Lto2;->h(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-nez v1, :cond_2

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, -0xc5c5be

    invoke-virtual {v1, p0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_2
    const/4 p0, 0x1

    invoke-static {v1, v2, v2, p0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    const/high16 p0, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v4, 0x42800000    # 64.0f

    invoke-virtual {v8, p0, v2, v4, v4}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/16 v7, 0x80

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x80

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lto2;->o()I

    move-result v2

    const/16 v4, 0xde1

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-static {v4, v5, p0, v5}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method public static o()I
    .locals 2

    const/16 v0, 0x80

    const/4 v1, 0x0

    invoke-static {v0, v0, v1}, Lto2;->p(IIZ)I

    move-result v0

    return v0
.end method

.method public static p(IIZ)I
    .locals 13

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v3, v1, v2

    const/16 v4, 0xde1

    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v3, 0x2801

    const/16 v5, 0x2601

    invoke-static {v4, v3, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v3, 0x2800

    invoke-static {v4, v3, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v3, 0x2802

    const v5, 0x812f

    invoke-static {v4, v3, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v3, 0x2803

    invoke-static {v4, v3, v5}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    if-eqz p2, :cond_0

    sget-object p2, Lto2;->y:Lss1;

    invoke-interface {p2}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    aget v3, p2, v2

    :goto_1
    move v6, v3

    goto :goto_2

    :cond_1
    const/16 v3, 0x1908

    goto :goto_1

    :goto_2
    if-eqz p2, :cond_2

    aget p2, p2, v0

    :goto_3
    move v11, p2

    goto :goto_4

    :cond_2
    const/16 p2, 0x1401

    goto :goto_3

    :goto_4
    const/4 v12, 0x0

    const/16 v4, 0xde1

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1908

    move v7, p0

    move v8, p1

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    aget p0, v1, v2

    return p0
.end method

.method public static q()Landroid/graphics/Bitmap;
    .locals 16

    const/high16 v0, 0x10000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v8

    const/16 v6, 0x1908

    const/16 v7, 0x1401

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x80

    const/16 v5, 0x80

    invoke-static/range {v2 .. v8}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    const/16 v0, 0x80

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v8}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x42800000    # 64.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v14, v2, v0, v1, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    const/16 v13, 0x80

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x80

    invoke-static/range {v9 .. v15}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static r(Ljava/lang/String;Landroid/os/Handler;Lga1;Lra1;)V
    .locals 7

    sget-object v0, Lto2;->n:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-interface {p3, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, Lbf0;

    const/4 v6, 0x1

    move-object v3, p0

    move-object v2, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lbf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lto2;->d:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static s(Lov0;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lov0;->i:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, Lto2;->a:Ljava/util/Map;

    iget-object p0, p0, Lov0;->c:Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "thumbnails/sample.jpg"

    :cond_0
    return-object p0

    :cond_1
    return-object v0
.end method

.method public static t(FILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    :cond_0
    return-void
.end method
