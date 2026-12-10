.class Lcom/goldflow/nova/NovaEffectsStudioActivity$17;
.super Ljava/lang/Object;
.source "NovaEffectsStudioActivity.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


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

.field final synthetic val$lbl:Landroid/widget/TextView;

.field final synthetic val$p:Lcom/goldflow/nova/NovaEffectManifest$ParamDef;


# direct methods
.method constructor <init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;Lcom/goldflow/nova/NovaEffectManifest$ParamDef;Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;Landroid/widget/TextView;)V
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

    .line 678
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$17;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iput-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$17;->val$p:Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    iput-object p3, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$17;->val$inst:Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    iput-object p4, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$17;->val$lbl:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .registers 6

    .line 681
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$17;->val$p:Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    iget p1, p1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->min:F

    int-to-float p2, p2

    const/high16 p3, 0x447a0000    # 1000.0f

    div-float/2addr p2, p3

    iget-object p3, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$17;->val$p:Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    iget p3, p3, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->max:F

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$17;->val$p:Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    iget v0, v0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->min:F

    sub-float/2addr p3, v0

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    .line 682
    iget-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$17;->val$inst:Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    iget-object p2, p2, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object p3, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$17;->val$p:Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    iget-object p3, p3, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    iget-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$17;->val$lbl:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$17;->val$p:Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    iget-object p3, p3, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->label:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%.2f"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, ": "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 684
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2

    .line 685
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2

    .line 686
    return-void
.end method
