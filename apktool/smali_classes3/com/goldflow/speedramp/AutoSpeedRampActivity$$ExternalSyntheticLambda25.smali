.class public final synthetic Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda25;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

.field public final synthetic f$1:F

.field public final synthetic f$2:I

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;FILjava/lang/String;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda25;->f$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    iput p2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda25;->f$1:F

    iput p3, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda25;->f$2:I

    iput-object p4, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda25;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 0
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda25;->f$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    iget v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda25;->f$1:F

    iget v2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda25;->f$2:I

    iget-object v3, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda25;->f$3:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->lambda$startProcessing$2$com-goldflow-speedramp-AutoSpeedRampActivity(FILjava/lang/String;)V

    return-void
.end method
