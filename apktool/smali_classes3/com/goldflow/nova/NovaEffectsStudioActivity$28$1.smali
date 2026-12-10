.class Lcom/goldflow/nova/NovaEffectsStudioActivity$28$1;
.super Ljava/lang/Object;
.source "NovaEffectsStudioActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/goldflow/nova/NovaEffectsStudioActivity$28;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$28;

.field final synthetic val$tpl:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/goldflow/nova/NovaEffectsStudioActivity$28;Ljava/lang/String;)V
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

    .line 1026
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$28$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$28;

    iput-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$28$1;->val$tpl:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1029
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$28$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$28;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$28;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$28$1;->val$tpl:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "nova/templates/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1030
    invoke-static {v0, v1}, Lcom/goldflow/nova/NovaUniversalImporter;->importBundledTemplate(Landroid/content/Context;Ljava/lang/String;)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    move-result-object v0

    .line 1032
    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$28$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$28;

    iget-object v1, v1, Lcom/goldflow/nova/NovaEffectsStudioActivity$28;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetmainHandler(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/goldflow/nova/NovaEffectsStudioActivity$28$1$1;

    invoke-direct {v2, p0, v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity$28$1$1;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity$28$1;Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1038
    return-void
.end method
