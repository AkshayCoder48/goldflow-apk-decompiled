.class Lcom/goldflow/nova/NovaEffectsStudioActivity$31$1;
.super Ljava/lang/Object;
.source "NovaEffectsStudioActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/goldflow/nova/NovaEffectsStudioActivity$31;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$31;


# direct methods
.method constructor <init>(Lcom/goldflow/nova/NovaEffectsStudioActivity$31;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 1105
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$31$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$31;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1108
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$31$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$31;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$31;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetimportStatusView(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "Video loaded \u2014 GPU preview live! Ready to apply FX & export MP4."

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1109
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$31$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$31;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$31;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetcurrentTab(Lcom/goldflow/nova/NovaEffectsStudioActivity;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1f

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$31$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$31;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$31;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v0, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$mswitchTab(Lcom/goldflow/nova/NovaEffectsStudioActivity;I)V

    .line 1110
    :cond_1f
    return-void
.end method
