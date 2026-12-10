.class Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;
.super Ljava/lang/Object;
.source "NovaEffectsStudioActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$27;

.field final synthetic val$snapshot:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/goldflow/nova/NovaEffectsStudioActivity$27;Ljava/util/List;)V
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

    .line 932
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$27;

    iput-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->val$snapshot:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 936
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$27;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetisVideoMode(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$27;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetselectedVideoUri(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_45

    .line 937
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$27;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    const-string v1, "video/mp4"

    invoke-static {v0, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fputlastExportedMime(Lcom/goldflow/nova/NovaEffectsStudioActivity;Ljava/lang/String;)V

    .line 938
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$27;

    iget-object v1, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$27;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetselectedVideoUri(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Landroid/net/Uri;

    move-result-object v2

    iget-object v3, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->val$snapshot:Ljava/util/List;

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$27;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetexportFps(Lcom/goldflow/nova/NovaEffectsStudioActivity;)I

    move-result v4

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$27;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetexportCancelled(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    new-instance v6, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$1;

    invoke-direct {v6, p0}, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$1;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;)V

    invoke-static/range {v1 .. v6}, Lcom/goldflow/nova/NovaVideoExporter;->exportVideo(Landroid/content/Context;Landroid/net/Uri;Ljava/util/List;ILjava/util/concurrent/atomic/AtomicBoolean;Lcom/goldflow/nova/NovaVideoExporter$ProgressCallback;)Lcom/goldflow/nova/NovaVideoExporter$ExportResult;

    move-result-object v0

    goto :goto_68

    .line 957
    :cond_45
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$27;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    const-string v1, "image/png"

    invoke-static {v0, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fputlastExportedMime(Lcom/goldflow/nova/NovaEffectsStudioActivity;Ljava/lang/String;)V

    .line 958
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$27;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$27;

    iget-object v1, v1, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetpreviewBitmap(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->val$snapshot:Ljava/util/List;

    iget-object v3, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$27;

    iget-object v3, v3, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v3}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetanimTimeSec(Lcom/goldflow/nova/NovaEffectsStudioActivity;)F

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/goldflow/nova/NovaVideoExporter;->exportImage(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/util/List;F)Lcom/goldflow/nova/NovaVideoExporter$ExportResult;

    move-result-object v0

    .line 965
    :goto_68
    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;->this$1:Lcom/goldflow/nova/NovaEffectsStudioActivity$27;

    iget-object v1, v1, Lcom/goldflow/nova/NovaEffectsStudioActivity$27;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetmainHandler(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$2;

    invoke-direct {v2, p0, v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1$2;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity$27$1;Lcom/goldflow/nova/NovaVideoExporter$ExportResult;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 980
    return-void
.end method
