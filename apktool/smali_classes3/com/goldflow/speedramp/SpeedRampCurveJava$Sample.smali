.class public final Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;
.super Ljava/lang/Object;
.source "SpeedRampCurveJava.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/goldflow/speedramp/SpeedRampCurveJava;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Sample"
.end annotation


# instance fields
.field public final instantSpeedX:D

.field public final isReversedHalf:Z

.field public final normalizedOutputProgress:D

.field public final outputTimeSec:D

.field public final sourceTimeSec:D


# direct methods
.method public constructor <init>(DDDZD)V
    .registers 10

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-wide p1, p0, Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;->outputTimeSec:D

    .line 33
    iput-wide p3, p0, Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;->sourceTimeSec:D

    .line 34
    iput-wide p5, p0, Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;->instantSpeedX:D

    .line 35
    iput-boolean p7, p0, Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;->isReversedHalf:Z

    .line 36
    iput-wide p8, p0, Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;->normalizedOutputProgress:D

    .line 37
    return-void
.end method
