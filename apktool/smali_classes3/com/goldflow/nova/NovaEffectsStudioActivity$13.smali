.class Lcom/goldflow/nova/NovaEffectsStudioActivity$13;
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

    .line 557
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$13;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 560
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$13;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {p1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetactiveStack(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 561
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$13;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fputselectedStackIndex(Lcom/goldflow/nova/NovaEffectsStudioActivity;I)V

    .line 562
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$13;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$mswitchTab(Lcom/goldflow/nova/NovaEffectsStudioActivity;I)V

    .line 563
    return-void
.end method
