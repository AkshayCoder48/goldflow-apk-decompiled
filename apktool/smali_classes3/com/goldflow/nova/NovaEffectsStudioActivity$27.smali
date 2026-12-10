.class Lcom/goldflow/nova/NovaEffectsStudioActivity$27;
.super Ljava/lang/Object;
.source "NovaEffectsStudioActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/goldflow/nova/NovaEffectsStudioActivity;->renderExportTab()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

.field final synthetic val$cancelBtn:Landroid/widget/TextView;

.field final synthetic val$exportBtn:Landroid/widget/TextView;

.field final synthetic val$pb:Landroid/widget/ProgressBar;

.field final synthetic val$shareBtn:Landroid/widget/TextView;

.field final synthetic val$statusTv:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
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
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 921
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iput-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->val$exportBtn:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->val$pb:Landroid/widget/ProgressBar;

    iput-object p4, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->val$cancelBtn:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->val$statusTv:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->val$shareBtn:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 924
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {p1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetexportCancelled(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 925
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->val$exportBtn:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 926
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->val$pb:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 927
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->val$pb:Landroid/widget/ProgressBar;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 928
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->val$cancelBtn:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 929
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->val$statusTv:Landroid/widget/TextView;

    const-string v0, "Starting GPU export..."

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 931
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetactiveStack(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 932
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetexecutor(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;

    invoke-direct {v1, p0, p1}, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity$27;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 982
    return-void
.end method
