.class final Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;
.super Ljava/lang/Object;
.source "NovaEffectsStudioActivity.java"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/goldflow/nova/NovaEffectsStudioActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PreviewRenderer"
.end annotation


# instance fields
.field private volatile bitmapDirty:Z

.field private contentH:I

.field private contentW:I

.field private engine:Lcom/goldflow/nova/NovaGlEffectEngine;

.field private sourceTexId:I

.field final synthetic this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

.field private viewH:I

.field private viewW:I


# direct methods
.method private constructor <init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 1172
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1174
    const/4 p1, 0x0

    iput p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->sourceTexId:I

    .line 1175
    const/4 p1, 0x1

    iput p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->viewW:I

    .line 1176
    iput p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->viewH:I

    .line 1177
    const/16 v0, 0x2d0

    iput v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->contentW:I

    .line 1178
    iput v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->contentH:I

    .line 1179
    iput-boolean p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->bitmapDirty:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;Lcom/goldflow/nova/NovaEffectsStudioActivity-IA;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;)V

    return-void
.end method


# virtual methods
.method markBitmapDirty()V
    .registers 2

    .line 1182
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->bitmapDirty:Z

    .line 1183
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .registers 15

    .line 1202
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    .line 1203
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {p1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetplayingAnim(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Z

    move-result p1

    if-eqz p1, :cond_36

    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {p1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetlastFrameNs(Lcom/goldflow/nova/NovaEffectsStudioActivity;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_36

    .line 1204
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {p1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetlastFrameNs(Lcom/goldflow/nova/NovaEffectsStudioActivity;)J

    move-result-wide v2

    sub-long v2, v0, v2

    long-to-float p1, v2

    const v2, 0x4e6e6b28    # 1.0E9f

    div-float/2addr p1, v2

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 1205
    iget-object v2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v2}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetanimTimeSec(Lcom/goldflow/nova/NovaEffectsStudioActivity;)F

    move-result v3

    add-float/2addr v3, p1

    invoke-static {v2, v3}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fputanimTimeSec(Lcom/goldflow/nova/NovaEffectsStudioActivity;F)V

    .line 1207
    :cond_36
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {p1, v0, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fputlastFrameNs(Lcom/goldflow/nova/NovaEffectsStudioActivity;J)V

    .line 1209
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {p1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetpreviewBitmap(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 1210
    iget-boolean v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->bitmapDirty:Z

    if-eqz v0, :cond_66

    if-eqz p1, :cond_66

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_66

    .line 1211
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->contentW:I

    .line 1212
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->contentH:I

    .line 1213
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->engine:Lcom/goldflow/nova/NovaGlEffectEngine;

    iget v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->sourceTexId:I

    invoke-virtual {v0, p1, v1}, Lcom/goldflow/nova/NovaGlEffectEngine;->uploadBitmapToTexture(Landroid/graphics/Bitmap;I)I

    move-result p1

    iput p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->sourceTexId:I

    .line 1214
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->bitmapDirty:Z

    .line 1217
    :cond_66
    iget p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->sourceTexId:I

    if-nez p1, :cond_7e

    .line 1218
    const p1, 0x3cf5c28f    # 0.03f

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3d23d70a    # 0.04f

    const v2, 0x3d0f5c29    # 0.035f

    invoke-static {v1, v2, p1, v0}, Landroid/opengl/GLES30;->glClearColor(FFFF)V

    .line 1219
    const/16 p1, 0x4000

    invoke-static {p1}, Landroid/opengl/GLES30;->glClear(I)V

    .line 1220
    return-void

    .line 1223
    :cond_7e
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {p1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetanimTimeSec(Lcom/goldflow/nova/NovaEffectsStudioActivity;)F

    move-result p1

    const/high16 v0, 0x40800000    # 4.0f

    rem-float/2addr p1, v0

    div-float v9, p1, v0

    .line 1224
    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->engine:Lcom/goldflow/nova/NovaGlEffectEngine;

    iget v2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->sourceTexId:I

    iget p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->contentW:I

    .line 1226
    const/16 v0, 0x2d0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->contentH:I

    .line 1227
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget v5, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->viewW:I

    iget v6, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->viewH:I

    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {p1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetactiveStack(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v7

    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {p1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetanimTimeSec(Lcom/goldflow/nova/NovaEffectsStudioActivity;)F

    move-result v8

    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {p1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetbypassFx(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Z

    move-result v10

    .line 1224
    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-virtual/range {v1 .. v12}, Lcom/goldflow/nova/NovaGlEffectEngine;->renderChain(IIIIILjava/util/List;FFZZI)V

    .line 1237
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .registers 4

    .line 1196
    const/4 p1, 0x1

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->viewW:I

    .line 1197
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->viewH:I

    .line 1198
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .registers 5

    .line 1187
    new-instance p1, Lcom/goldflow/nova/NovaGlEffectEngine;

    iget-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-direct {p1, p2}, Lcom/goldflow/nova/NovaGlEffectEngine;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->engine:Lcom/goldflow/nova/NovaGlEffectEngine;

    .line 1188
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->engine:Lcom/goldflow/nova/NovaGlEffectEngine;

    invoke-virtual {p1}, Lcom/goldflow/nova/NovaGlEffectEngine;->init()V

    .line 1189
    const/4 p1, 0x0

    iput p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->sourceTexId:I

    .line 1190
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->bitmapDirty:Z

    .line 1191
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fputlastFrameNs(Lcom/goldflow/nova/NovaEffectsStudioActivity;J)V

    .line 1192
    return-void
.end method
