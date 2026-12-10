.class Lcom/goldflow/nova/NovaEffectsStudioActivity$28;
.super Ljava/lang/Object;
.source "NovaEffectsStudioActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/goldflow/nova/NovaEffectsStudioActivity;->showBundledTemplatesDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

.field final synthetic val$templates:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;[Ljava/lang/String;)V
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

    .line 1021
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$28;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iput-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$28;->val$templates:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .line 1024
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$28;->val$templates:[Ljava/lang/String;

    aget-object p1, p1, p2

    .line 1025
    iget-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$28;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {p2}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetimportStatusView(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Landroid/widget/TextView;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Importing template "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "..."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1026
    iget-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$28;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {p2}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetexecutor(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    new-instance v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$28$1;

    invoke-direct {v0, p0, p1}, Lcom/goldflow/nova/NovaEffectsStudioActivity$28$1;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity$28;Ljava/lang/String;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 1040
    return-void
.end method
