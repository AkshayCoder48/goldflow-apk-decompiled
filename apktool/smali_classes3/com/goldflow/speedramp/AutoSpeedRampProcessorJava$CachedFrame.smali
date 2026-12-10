.class final Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;
.super Ljava/lang/Object;
.source "AutoSpeedRampProcessorJava.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CachedFrame"
.end annotation


# instance fields
.field final file:Ljava/io/File;

.field final relPtsUs:J


# direct methods
.method constructor <init>(JLjava/io/File;)V
    .registers 4

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-wide p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;->relPtsUs:J

    .line 85
    iput-object p3, p0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;->file:Ljava/io/File;

    .line 86
    return-void
.end method
