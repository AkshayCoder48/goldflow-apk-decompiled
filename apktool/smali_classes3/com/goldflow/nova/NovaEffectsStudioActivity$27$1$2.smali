.class Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$2;
.super Ljava/lang/Object;
.source "NovaEffectsStudioActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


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

.field final synthetic val$res:Lcom/goldflow/nova/NovaVideoExporter$ExportResult;


# direct methods
.method constructor <init>(Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;Lcom/goldflow/nova/NovaVideoExporter$ExportResult;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 965
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$2;->this$2:Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;

    iput-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$2;->val$res:Lcom/goldflow/nova/NovaVideoExporter$ExportResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 968
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$2;->this$2:Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$27;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->val$exportBtn:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 969
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$2;->this$2:Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$27;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->val$cancelBtn:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 970
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$2;->this$2:Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$27;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->val$pb:Landroid/widget/ProgressBar;

    iget-object v2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$2;->val$res:Lcom/goldflow/nova/NovaVideoExporter$ExportResult;

    iget-boolean v2, v2, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;->success:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_25

    const/16 v2, 0x64

    goto :goto_26

    :cond_25
    move v2, v3

    :goto_26
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 971
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$2;->this$2:Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$27;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->val$statusTv:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$2;->val$res:Lcom/goldflow/nova/NovaVideoExporter$ExportResult;

    iget-object v2, v2, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;->message:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 972
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$2;->this$2:Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$27;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->val$statusTv:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$2;->val$res:Lcom/goldflow/nova/NovaVideoExporter$ExportResult;

    iget-boolean v2, v2, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;->success:Z

    if-eqz v2, :cond_46

    const v2, -0xdd3aa2

    goto :goto_49

    :cond_46
    const v2, -0x9495

    :goto_49
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 973
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$2;->val$res:Lcom/goldflow/nova/NovaVideoExporter$ExportResult;

    iget-boolean v0, v0, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;->success:Z

    if-eqz v0, :cond_7f

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$2;->val$res:Lcom/goldflow/nova/NovaVideoExporter$ExportResult;

    iget-object v0, v0, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;->savedUri:Landroid/net/Uri;

    if-eqz v0, :cond_7f

    .line 974
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$2;->this$2:Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$27;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iget-object v2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$2;->val$res:Lcom/goldflow/nova/NovaVideoExporter$ExportResult;

    iget-object v2, v2, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;->savedUri:Landroid/net/Uri;

    invoke-static {v0, v2}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fputlastExportedUri(Lcom/goldflow/nova/NovaEffectsStudioActivity;Landroid/net/Uri;)V

    .line 975
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$2;->this$2:Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$27;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->val$shareBtn:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 976
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$2;->this$2:Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$27;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iget-object v2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$2;->val$res:Lcom/goldflow/nova/NovaVideoExporter$ExportResult;

    iget-object v2, v2, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;->message:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 978
    :cond_7f
    return-void
.end method
