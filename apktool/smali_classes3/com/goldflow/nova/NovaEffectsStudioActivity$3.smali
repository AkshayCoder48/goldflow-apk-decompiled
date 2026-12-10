.class Lcom/goldflow/nova/NovaEffectsStudioActivity$3;
.super Ljava/lang/Object;
.source "NovaEffectsStudioActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/goldflow/nova/NovaEffectsStudioActivity;->buildUi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;


# direct methods
.method constructor <init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 223
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$3;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 226
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$3;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$3;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetplayingAnim(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fputplayingAnim(Lcom/goldflow/nova/NovaEffectsStudioActivity;Z)V

    .line 227
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$3;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {p1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetplayBtn(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$3;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetplayingAnim(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "\u275a\u275a Live"

    goto :goto_20

    :cond_1e
    const-string v0, "\u25b6 Play"

    :goto_20
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    return-void
.end method
