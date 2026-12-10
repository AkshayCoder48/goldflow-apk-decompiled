.class public final synthetic Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$ProgressListener;


# instance fields
.field public final synthetic f$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda6;->f$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    return-void
.end method


# virtual methods
.method public final onProgress(IFLjava/lang/String;)V
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda6;->f$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    invoke-virtual {v0, p1, p2, p3}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->lambda$startProcessing$3$com-goldflow-speedramp-AutoSpeedRampActivity(IFLjava/lang/String;)V

    return-void
.end method
