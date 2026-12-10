.class Lcom/goldflow/nova/NovaEffectsStudioActivity$29;
.super Ljava/lang/Object;
.source "NovaEffectsStudioActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/goldflow/nova/NovaEffectsStudioActivity;->onActivityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

.field final synthetic val$uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/goldflow/nova/NovaEffectsStudioActivity;Landroid/net/Uri;)V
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

    .line 1056
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$29;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iput-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$29;->val$uri:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1059
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$29;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$29;->val$uri:Landroid/net/Uri;

    .line 1060
    invoke-static {v0, v1}, Lcom/goldflow/nova/NovaUniversalImporter;->importFromUri(Landroid/content/Context;Landroid/net/Uri;)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    move-result-object v0

    .line 1061
    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$29;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetmainHandler(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/goldflow/nova/NovaEffectsStudioActivity$29$1;

    invoke-direct {v2, p0, v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity$29$1;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity$29;Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1067
    return-void
.end method
