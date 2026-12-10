.class Lcom/goldflow/nova/NovaEffectsStudioActivity$14;
.super Ljava/lang/Object;
.source "NovaEffectsStudioActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field final synthetic val$idx:I


# direct methods
.method constructor <init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;I)V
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

    .line 584
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$14;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iput p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$14;->val$idx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 587
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$14;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iget v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$14;->val$idx:I

    invoke-static {p1, v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fputselectedStackIndex(Lcom/goldflow/nova/NovaEffectsStudioActivity;I)V

    .line 588
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$14;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$mswitchTab(Lcom/goldflow/nova/NovaEffectsStudioActivity;I)V

    .line 589
    return-void
.end method
