.class public final synthetic Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

.field public final synthetic f$1:Lcom/goldflow/speedramp/VideoInspectorJava$Result;


# direct methods
.method public synthetic constructor <init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;Lcom/goldflow/speedramp/VideoInspectorJava$Result;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda26;->f$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    iput-object p2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda26;->f$1:Lcom/goldflow/speedramp/VideoInspectorJava$Result;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda26;->f$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    iget-object v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda26;->f$1:Lcom/goldflow/speedramp/VideoInspectorJava$Result;

    invoke-virtual {v0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->lambda$inspectSelectedClip$0$com-goldflow-speedramp-AutoSpeedRampActivity(Lcom/goldflow/speedramp/VideoInspectorJava$Result;)V

    return-void
.end method
