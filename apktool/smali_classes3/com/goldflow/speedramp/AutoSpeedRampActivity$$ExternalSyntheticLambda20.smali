.class public final synthetic Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda20;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

.field public final synthetic f$1:Lcom/goldflow/speedramp/VideoExporterJava$ExportResult;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;Lcom/goldflow/speedramp/VideoExporterJava$ExportResult;Z)V
    .registers 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda20;->f$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    iput-object p2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda20;->f$1:Lcom/goldflow/speedramp/VideoExporterJava$ExportResult;

    iput-boolean p3, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda20;->f$2:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda20;->f$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    iget-object v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda20;->f$1:Lcom/goldflow/speedramp/VideoExporterJava$ExportResult;

    iget-boolean v2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda20;->f$2:Z

    invoke-virtual {v0, v1, v2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->lambda$exportVideo$8$com-goldflow-speedramp-AutoSpeedRampActivity(Lcom/goldflow/speedramp/VideoExporterJava$ExportResult;Z)V

    return-void
.end method
