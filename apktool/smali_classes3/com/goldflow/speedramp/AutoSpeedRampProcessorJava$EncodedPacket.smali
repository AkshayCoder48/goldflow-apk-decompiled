.class final Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$EncodedPacket;
.super Ljava/lang/Object;
.source "AutoSpeedRampProcessorJava.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "EncodedPacket"
.end annotation


# instance fields
.field final data:[B

.field final info:Landroid/media/MediaCodec$BufferInfo;


# direct methods
.method constructor <init>([BLandroid/media/MediaCodec$BufferInfo;)V
    .registers 3

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$EncodedPacket;->data:[B

    .line 94
    iput-object p2, p0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$EncodedPacket;->info:Landroid/media/MediaCodec$BufferInfo;

    .line 95
    return-void
.end method
