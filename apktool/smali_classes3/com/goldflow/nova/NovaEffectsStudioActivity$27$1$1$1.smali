.class Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$1$1;
.super Ljava/lang/Object;
.source "NovaEffectsStudioActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$1;->onProgress(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$1;

.field final synthetic val$msg:Ljava/lang/String;

.field final synthetic val$pct:I


# direct methods
.method constructor <init>(Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$1;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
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

    .line 947
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$1$1;->this$3:Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$1;

    iput p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$1$1;->val$pct:I

    iput-object p3, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$1$1;->val$msg:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 950
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$1$1;->this$3:Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$1;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$1;->this$2:Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$27;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->val$pb:Landroid/widget/ProgressBar;

    iget v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$1$1;->val$pct:I

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 951
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$1$1;->this$3:Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$1;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$1;->this$2:Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$27;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->val$statusTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$1$1;->val$msg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 952
    return-void
.end method
