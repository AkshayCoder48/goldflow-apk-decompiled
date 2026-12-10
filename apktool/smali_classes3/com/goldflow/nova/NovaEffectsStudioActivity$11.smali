.class Lcom/goldflow/nova/NovaEffectsStudioActivity$11;
.super Ljava/lang/Object;
.source "NovaEffectsStudioActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/goldflow/nova/NovaEffectsStudioActivity;->renderLibraryTab()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

.field final synthetic val$listContainer:Landroid/widget/LinearLayout;


# direct methods
.method constructor <init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;Landroid/widget/LinearLayout;)V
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

    .line 436
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$11;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iput-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$11;->val$listContainer:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 5

    .line 441
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$11;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fputcurrentSearch(Lcom/goldflow/nova/NovaEffectsStudioActivity;Ljava/lang/String;)V

    .line 442
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$11;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$11;->val$listContainer:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$11;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetcurrentFilter(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$11;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v2}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetcurrentSearch(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$mpopulateEffectList(Lcom/goldflow/nova/NovaEffectsStudioActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 437
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 438
    return-void
.end method
