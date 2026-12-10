.class public final synthetic Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda19;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

.field public final synthetic f$1:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

.field public final synthetic f$2:J

.field public final synthetic f$3:J

.field public final synthetic f$4:Z

.field public final synthetic f$5:I


# direct methods
.method public synthetic constructor <init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;JJZI)V
    .registers 9

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda19;->f$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    iput-object p2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda19;->f$1:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    iput-wide p3, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda19;->f$2:J

    iput-wide p5, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda19;->f$3:J

    iput-boolean p7, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda19;->f$4:Z

    iput p8, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda19;->f$5:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    .line 0
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda19;->f$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    iget-object v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda19;->f$1:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    iget-wide v2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda19;->f$2:J

    iget-wide v4, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda19;->f$3:J

    iget-boolean v6, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda19;->f$4:Z

    iget v7, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda19;->f$5:I

    invoke-virtual/range {v0 .. v7}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->lambda$startProcessing$7$com-goldflow-speedramp-AutoSpeedRampActivity(Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;JJZI)V

    return-void
.end method
