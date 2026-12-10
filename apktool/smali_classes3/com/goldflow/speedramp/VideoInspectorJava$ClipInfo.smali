.class public final Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;
.super Ljava/lang/Object;
.source "VideoInspectorJava.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/goldflow/speedramp/VideoInspectorJava;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ClipInfo"
.end annotation


# instance fields
.field public final displayName:Ljava/lang/String;

.field public final durationMs:J

.field public final hasAudio:Z

.field public final height:I

.field public final isVfr:Z

.field public final rotationDegrees:I

.field public final sourceFps:F

.field public final thumbnails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final uri:Landroid/net/Uri;

.field public final warningMessage:Ljava/lang/String;

.field public final width:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;JIIIFZZLjava/lang/String;Ljava/util/List;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "JIIIFZZ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->uri:Landroid/net/Uri;

    .line 52
    iput-object p2, p0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->displayName:Ljava/lang/String;

    .line 53
    iput-wide p3, p0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->durationMs:J

    .line 54
    iput p5, p0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->width:I

    .line 55
    iput p6, p0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->height:I

    .line 56
    iput p7, p0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->rotationDegrees:I

    .line 57
    iput p8, p0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->sourceFps:F

    .line 58
    iput-boolean p9, p0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->hasAudio:Z

    .line 59
    iput-boolean p10, p0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->isVfr:Z

    .line 60
    iput-object p11, p0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->warningMessage:Ljava/lang/String;

    .line 61
    iput-object p12, p0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->thumbnails:Ljava/util/List;

    .line 62
    return-void
.end method


# virtual methods
.method public displayHeight()I
    .registers 3

    .line 69
    iget v0, p0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->rotationDegrees:I

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_10

    iget v0, p0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->rotationDegrees:I

    const/16 v1, 0x10e

    if-ne v0, v1, :cond_d

    goto :goto_10

    :cond_d
    iget v0, p0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->height:I

    goto :goto_12

    :cond_10
    :goto_10
    iget v0, p0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->width:I

    :goto_12
    return v0
.end method

.method public displayWidth()I
    .registers 3

    .line 65
    iget v0, p0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->rotationDegrees:I

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_10

    iget v0, p0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->rotationDegrees:I

    const/16 v1, 0x10e

    if-ne v0, v1, :cond_d

    goto :goto_10

    :cond_d
    iget v0, p0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->width:I

    goto :goto_12

    :cond_10
    :goto_10
    iget v0, p0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->height:I

    :goto_12
    return v0
.end method

.method public fpsLabel()Ljava/lang/String;
    .registers 5

    .line 77
    iget v0, p0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->sourceFps:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 78
    iget-boolean v1, p0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->isVfr:Z

    if-eqz v1, :cond_d

    const-string v1, " VFR"

    goto :goto_f

    :cond_d
    const-string v1, ""

    .line 79
    :goto_f
    iget v2, p0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->sourceFps:F

    int-to-float v3, v0

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3dcccccd    # 0.1f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_36

    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " fps"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 82
    :cond_36
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v2, p0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->sourceFps:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.1f fps%s"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public resolutionLabel()Ljava/lang/String;
    .registers 4

    .line 73
    invoke-virtual {p0}, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->displayWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->displayHeight()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u00d7"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
