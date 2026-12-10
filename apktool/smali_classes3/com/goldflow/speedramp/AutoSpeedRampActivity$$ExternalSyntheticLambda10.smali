.class public final synthetic Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic f$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

.field public final synthetic f$1:Z

.field public final synthetic f$2:I

.field public final synthetic f$3:Landroid/widget/VideoView;


# direct methods
.method public synthetic constructor <init>(Lcom/goldflow/speedramp/AutoSpeedRampActivity;ZILandroid/widget/VideoView;)V
    .registers 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda10;->f$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    iput-boolean p2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda10;->f$1:Z

    iput p3, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda10;->f$2:I

    iput-object p4, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda10;->f$3:Landroid/widget/VideoView;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda10;->f$0:Lcom/goldflow/speedramp/AutoSpeedRampActivity;

    iget-boolean v1, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda10;->f$1:Z

    iget v2, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda10;->f$2:I

    iget-object v3, p0, Lcom/goldflow/speedramp/AutoSpeedRampActivity$$ExternalSyntheticLambda10;->f$3:Landroid/widget/VideoView;

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/goldflow/speedramp/AutoSpeedRampActivity;->lambda$attachVideoUri$26$com-goldflow-speedramp-AutoSpeedRampActivity(ZILandroid/widget/VideoView;Landroid/media/MediaPlayer;)V

    return-void
.end method
