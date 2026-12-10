.class Lcom/goldflow/nova/NovaEffectsStudioActivity$26;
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

    .line 908
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$26;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 911
    iget-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$26;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {p1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetlastExportedUri(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_32

    .line 912
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.SEND"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 913
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$26;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetlastExportedMime(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 914
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$26;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetlastExportedUri(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.intent.extra.STREAM"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 915
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 916
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$26;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    const-string v1, "Share GoldFlow Export"

    invoke-static {p1, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->startActivity(Landroid/content/Intent;)V

    .line 918
    :cond_32
    return-void
.end method
