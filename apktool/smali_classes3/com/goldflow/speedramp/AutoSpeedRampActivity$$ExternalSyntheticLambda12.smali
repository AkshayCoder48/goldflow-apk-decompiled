.class public final synthetic Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/goldflow/speedramp/TrimTimelineView$OnSegmentChangedListener;


# instance fields
.field public final synthetic f$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda12;->f$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    return-void
.end method


# virtual methods
.method public final onSegmentStartChanged(J)V
    .registers 4

    .line 0
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda12;->f$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    invoke-virtual {v0, p1, p2}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->lambda$buildConfigureSection$14$com-goldflow-speedramp-AutoSpeedRampActivity(J)V

    return-void
.end method
