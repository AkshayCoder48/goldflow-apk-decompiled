.class Lcom/goldflow/nova/NovaEffectsStudioActivity$22;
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

.field final synthetic val$cur:[F

.field final synthetic val$inst:Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

.field final synthetic val$lbl:Landroid/widget/TextView;

.field final synthetic val$p:Lcom/goldflow/nova/NovaEffectManifest$ParamDef;


# direct methods
.method constructor <init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;[FLcom/goldflow/nova/NovaEffectManifest$EffectInstance;Lcom/goldflow/nova/NovaEffectManifest$ParamDef;Landroid/widget/TextView;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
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

    .line 793
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$22;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iput-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$22;->val$cur:[F

    iput-object p3, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$22;->val$inst:Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    iput-object p4, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$22;->val$p:Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    iput-object p5, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$22;->val$lbl:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .registers 7

    .line 796
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$22;->val$cur:[F

    int-to-float p2, p2

    const/high16 p3, 0x447a0000    # 1000.0f

    div-float/2addr p2, p3

    const/4 p3, 0x1

    aput p2, p1, p3

    .line 797
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$22;->val$inst:Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    iget-object p1, p1, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$22;->val$p:Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    iget-object p2, p2, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$22;->val$cur:[F

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$22;->val$lbl:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$22;->val$p:Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    iget-object p2, p2, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->label:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$22;->val$cur:[F

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$22;->val$cur:[F

    aget p3, v2, p3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {v1, p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v1, "%.2f, %.2f"

    invoke-static {v0, v1, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " X/Y: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 799
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2

    .line 800
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 2

    .line 801
    return-void
.end method
