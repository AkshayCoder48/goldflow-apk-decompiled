.class public final Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;
.super Ljava/lang/Object;
.source "AutoSpeedRampProcessorJava.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OutputResult"
.end annotation


# instance fields
.field public final audioIncluded:Z

.field public final combinedFile:Ljava/io/File;

.field public final fps:I

.field public final height:I

.field public final originalFile:Ljava/io/File;

.field public final reversedFile:Ljava/io/File;

.field public final segmentDurationMs:J

.field public final totalDurationMs:J

.field public final width:I

.field public final workDir:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;IIIJJZ)V
    .registers 13

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;->workDir:Ljava/io/File;

    .line 68
    iput-object p2, p0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;->combinedFile:Ljava/io/File;

    .line 69
    iput-object p3, p0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;->originalFile:Ljava/io/File;

    .line 70
    iput-object p4, p0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;->reversedFile:Ljava/io/File;

    .line 71
    iput p5, p0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;->width:I

    .line 72
    iput p6, p0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;->height:I

    .line 73
    iput p7, p0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;->fps:I

    .line 74
    iput-wide p8, p0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;->segmentDurationMs:J

    .line 75
    iput-wide p10, p0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;->totalDurationMs:J

    .line 76
    iput-boolean p12, p0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;->audioIncluded:Z

    .line 77
    return-void
.end method
