.class Lcom/goldflow/nova/NovaEffectsStudioActivity$31$2;
.super Ljava/lang/Object;
.source "NovaEffectsStudioActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/goldflow/nova/NovaEffectsStudioActivity$31;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$31;

.field final synthetic val$e:Ljava/lang/Exception;


# direct methods
.method constructor <init>(Lcom/goldflow/nova/NovaEffectsStudioActivity$31;Ljava/lang/Exception;)V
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

    .line 1113
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$31$2;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$31;

    iput-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$31$2;->val$e:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1116
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$31$2;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$31;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$31;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetimportStatusView(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$31$2;->val$e:Ljava/lang/Exception;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Could not decode video: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1117
    return-void
.end method
