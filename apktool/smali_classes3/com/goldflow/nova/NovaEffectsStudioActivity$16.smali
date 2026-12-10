.class Lcom/goldflow/nova/NovaEffectsStudioActivity$16;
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

    .line 621
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$16;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iput p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$16;->val$idx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .line 624
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$16;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {p1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetactiveStack(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    iget v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$16;->val$idx:I

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 625
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$16;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$16;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetselectedStackIndex(Lcom/goldflow/nova/NovaEffectsStudioActivity;)I

    move-result v0

    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$16;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetactiveStack(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fputselectedStackIndex(Lcom/goldflow/nova/NovaEffectsStudioActivity;I)V

    .line 626
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$16;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {p1, v2}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$mswitchTab(Lcom/goldflow/nova/NovaEffectsStudioActivity;I)V

    .line 627
    return-void
.end method
