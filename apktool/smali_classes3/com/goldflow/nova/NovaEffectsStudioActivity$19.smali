.class Lcom/goldflow/nova/NovaEffectsStudioActivity$19;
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

.field final synthetic val$optVal:I

.field final synthetic val$p:Lcom/goldflow/nova/NovaEffectManifest$ParamDef;


# direct methods
.method constructor <init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;Lcom/goldflow/nova/NovaEffectManifest$ParamDef;I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 720
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$19;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iput-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$19;->val$inst:Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    iput-object p3, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$19;->val$p:Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    iput p4, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$19;->val$optVal:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 723
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$19;->val$inst:Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    iget-object p1, p1, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$19;->val$p:Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    iget v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$19;->val$optVal:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$19;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$mswitchTab(Lcom/goldflow/nova/NovaEffectsStudioActivity;I)V

    .line 725
    return-void
.end method
