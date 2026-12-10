.class Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$1;
.super Ljava/lang/Object;
.source "NovaEffectsStudioActivity.java"

# interfaces
.implements Lcom/goldflow/nova/NovaVideoExporter$ProgressCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;


# direct methods
.method constructor <init>(Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 944
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$1;->this$2:Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgress(ILjava/lang/String;)V
    .registers 5

    .line 947
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$1;->this$2:Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$27;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetmainHandler(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$1$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$1$1;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$1;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 954
    return-void
.end method
