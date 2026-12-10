.class Lcom/goldflow/nova/NovaEffectsStudioActivity$15;
.super Ljava/lang/Object;
.source "NovaEffectsStudioActivity.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/goldflow/nova/NovaEffectsStudioActivity;->renderStackTab()V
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

    .line 594
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$15;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iput-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$15;->val$inst:Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 3

    .line 597
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$15;->val$inst:Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    iput-boolean p2, p1, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->enabled:Z

    .line 598
    return-void
.end method
