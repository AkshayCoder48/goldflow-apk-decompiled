.class Lcom/goldflow/nova/NovaEffectsStudioActivity$23;
.super Ljava/lang/Object;
.source "NovaEffectsStudioActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/goldflow/nova/NovaEffectsStudioActivity;->renderParameterEditor(Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

.field final synthetic val$inst:Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;


# direct methods
.method constructor <init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;)V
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

    .line 808
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$23;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iput-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$23;->val$inst:Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 811
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$23;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$23;->val$inst:Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    invoke-static {p1, v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fputlutTargetEffect(Lcom/goldflow/nova/NovaEffectsStudioActivity;Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;)V

    .line 812
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$23;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    const-string v0, "*/*"

    const/16 v1, 0xc20

    invoke-static {p1, v0, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$mopenPicker(Lcom/goldflow/nova/NovaEffectsStudioActivity;Ljava/lang/String;I)V

    .line 813
    return-void
.end method
