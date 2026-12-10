.class Lcom/goldflow/nova/NovaEffectsStudioActivity$20;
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

.field final synthetic val$p:Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

.field final synthetic val$swatch:I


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

    .line 752
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$20;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iput-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$20;->val$inst:Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    iput-object p3, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$20;->val$p:Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    iput p4, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$20;->val$swatch:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 8

    .line 755
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$20;->val$inst:Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    iget-object p1, p1, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$20;->val$p:Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    iget v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$20;->val$swatch:I

    .line 756
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float/2addr v1, v2

    iget v3, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$20;->val$swatch:I

    .line 757
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    iget v4, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$20;->val$swatch:I

    .line 758
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    const/4 v2, 0x4

    new-array v2, v2, [F

    const/4 v5, 0x0

    aput v1, v2, v5

    const/4 v1, 0x1

    aput v3, v2, v1

    const/4 v1, 0x2

    aput v4, v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x3

    aput v1, v2, v3

    .line 755
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    return-void
.end method
