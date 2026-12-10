.class final Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;
.super Ljava/lang/Object;
.source "AutoSpeedRampProcessorJava.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PcmAudio"
.end annotation


# instance fields
.field final channels:I

.field final sampleRate:I

.field final samples:[S


# direct methods
.method constructor <init>([SII)V
    .registers 4

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    iput-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;->samples:[S

    .line 104
    iput p2, p0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;->sampleRate:I

    .line 105
    iput p3, p0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;->channels:I

    .line 106
    return-void
.end method
