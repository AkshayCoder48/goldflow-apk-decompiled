.class public final synthetic Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda24;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

.field public final synthetic f$1:Z


# direct methods
.method public synthetic constructor <init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;Z)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda24;->f$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    iput-boolean p2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda24;->f$1:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda24;->f$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    iget-boolean v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda24;->f$1:Z

    invoke-virtual {v0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->lambda$exportVideo$10$com-goldflow-speedramp-AutoSpeedRampActivity(Z)V

    return-void
.end method
