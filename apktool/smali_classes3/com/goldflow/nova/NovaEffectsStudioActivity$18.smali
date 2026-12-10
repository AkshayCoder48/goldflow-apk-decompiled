.class Lcom/goldflow/nova/NovaEffectsStudioActivity$18;
.super Ljava/lang/Object;
.source "NovaEffectsStudioActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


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

.field final synthetic val$p:Lcom/goldflow/nova/NovaEffectManifest$ParamDef;


# direct methods
.method constructor <init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;Lcom/goldflow/nova/NovaEffectManifest$ParamDef;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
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

    .line 695
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$18;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iput-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$18;->val$inst:Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    iput-object p3, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$18;->val$p:Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 4

    .line 698
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$18;->val$inst:Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    iget-object p1, p1, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$18;->val$p:Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    return-void
.end method
