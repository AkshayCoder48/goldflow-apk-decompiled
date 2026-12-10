.class Lcom/goldflow/nova/NovaEffectsStudioActivity$30$1;
.super Ljava/lang/Object;
.source "NovaEffectsStudioActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/goldflow/nova/NovaEffectsStudioActivity$30;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$30;

.field final synthetic val$res:Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;


# direct methods
.method constructor <init>(Lcom/goldflow/nova/NovaEffectsStudioActivity$30;Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;)V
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

    .line 1075
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$30$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$30;

    iput-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$30$1;->val$res:Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1078
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$30$1;->val$res:Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    iget-boolean v0, v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->success:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_78

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$30$1;->val$res:Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    iget-object v0, v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->effects:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_78

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$30$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$30;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$30;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetlutTargetEffect(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    move-result-object v0

    if-eqz v0, :cond_78

    .line 1079
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$30$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$30;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$30;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetlutTargetEffect(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    move-result-object v0

    iget-object v2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$30$1;->val$res:Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    iget-object v2, v2, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->effects:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    iget-object v2, v2, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLut:Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;

    iput-object v2, v0, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLut:Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;

    .line 1080
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$30$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$30;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$30;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetlutTargetEffect(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    move-result-object v0

    iget-object v2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$30$1;->val$res:Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    iget-object v2, v2, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->effects:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    iget-object v2, v2, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLutName:Ljava/lang/String;

    iput-object v2, v0, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLutName:Ljava/lang/String;

    .line 1081
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$30$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$30;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$30;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetimportStatusView(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$30$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$30;

    iget-object v2, v2, Lcom/goldflow/nova/NovaEffectsStudioActivity$30;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v2}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetlutTargetEffect(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    move-result-object v2

    iget-object v2, v2, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLutName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Applied LUT: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1082
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$30$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$30;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$30;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v0, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$mswitchTab(Lcom/goldflow/nova/NovaEffectsStudioActivity;I)V

    goto :goto_87

    .line 1084
    :cond_78
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$30$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$30;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$30;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iget-object v2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$30$1;->val$res:Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    iget-object v2, v2, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->summary:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1086
    :goto_87
    return-void
.end method
