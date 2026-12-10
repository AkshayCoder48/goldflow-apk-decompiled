.class Lcom/goldflow/speedramp/AutoSpeedRampActivity$1;
.super Ljava/lang/Object;
.source "AutoSpeedRampActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/goldflow/speedramp/AutoSpeedRampActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;


# direct methods
.method constructor <init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 89
    iput-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$1;->this$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 93
    :try_start_0
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$1;->this$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    invoke-static {v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->-$$Nest$fgetresult(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;

    move-result-object v0

    if-eqz v0, :cond_61

    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$1;->this$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    invoke-static {v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->-$$Nest$fgetliveCurveView(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)Lcom/goldflow/speedramp/BezierCurveCanvasView;

    move-result-object v0

    if-eqz v0, :cond_61

    .line 94
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$1;->this$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    invoke-static {v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->-$$Nest$fgetpreviewMode(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_20

    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$1;->this$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    invoke-static {v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->-$$Nest$fgetcompareAfterView(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)Landroid/widget/VideoView;

    move-result-object v0

    goto :goto_26

    :cond_20
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$1;->this$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    invoke-static {v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->-$$Nest$fgetactiveVideoView(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)Landroid/widget/VideoView;

    move-result-object v0

    .line 95
    :goto_26
    if-eqz v0, :cond_bc

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_bc

    iget-object v2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$1;->this$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    invoke-static {v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->-$$Nest$fgetpreviewMode(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)I

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$1;->this$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    invoke-static {v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->-$$Nest$fgetpreviewMode(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)I

    move-result v2

    if-ne v2, v1, :cond_bc

    .line 96
    :cond_3e
    invoke-virtual {v0}, Landroid/widget/VideoView;->getDuration()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 97
    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 98
    iget-object v2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$1;->this$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    invoke-static {v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->-$$Nest$fgetliveCurveView(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)Lcom/goldflow/speedramp/BezierCurveCanvasView;

    move-result-object v2

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, Lcom/goldflow/speedramp/BezierCurveCanvasView;->setPlayheadFraction(F)V

    goto :goto_bc

    .line 100
    :cond_61
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$1;->this$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    invoke-static {v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->-$$Nest$fgetselectedClip(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    move-result-object v0

    if-eqz v0, :cond_bc

    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$1;->this$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    invoke-static {v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->-$$Nest$fgetresult(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;

    move-result-object v0

    if-nez v0, :cond_bc

    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$1;->this$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    invoke-static {v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->-$$Nest$fgetactiveVideoView(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)Landroid/widget/VideoView;

    move-result-object v0

    if-eqz v0, :cond_bc

    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$1;->this$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    invoke-static {v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->-$$Nest$fgetactiveVideoView(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)Landroid/widget/VideoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_bc

    .line 101
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$1;->this$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    invoke-static {v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->-$$Nest$fgetactiveVideoView(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)Landroid/widget/VideoView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result v0

    .line 102
    int-to-long v0, v0

    iget-object v2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$1;->this$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    invoke-static {v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->-$$Nest$fgetsegmentStartMs(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-ltz v2, :cond_ab

    iget-object v2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$1;->this$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    invoke-static {v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->-$$Nest$fgetsegmentStartMs(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)J

    move-result-wide v2

    iget-object v4, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$1;->this$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    invoke-static {v4}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->-$$Nest$fgetsegmentDurationMs(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)J

    move-result-wide v4

    add-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-ltz v0, :cond_bd

    .line 103
    :cond_ab
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$1;->this$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    invoke-static {v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->-$$Nest$fgetactiveVideoView(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)Landroid/widget/VideoView;

    move-result-object v0

    iget-object v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$1;->this$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    invoke-static {v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->-$$Nest$fgetsegmentStartMs(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/VideoView;->seekTo(I)V
    :try_end_bb
    .catchall {:try_start_0 .. :try_end_bb} :catchall_be

    goto :goto_bd

    .line 100
    :cond_bc
    :goto_bc
    nop

    .line 107
    :cond_bd
    :goto_bd
    goto :goto_bf

    .line 106
    :catchall_be
    move-exception v0

    .line 108
    :goto_bf
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$1;->this$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    invoke-static {v0}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->-$$Nest$fgetmainHandler(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x23

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    return-void
.end method
