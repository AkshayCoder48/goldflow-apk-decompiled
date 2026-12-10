.class Lcom/goldflow/nova/NovaEffectsStudioActivity$31;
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

    .line 1094
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$31;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iput-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$31;->val$uri:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1097
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 1099
    :try_start_5
    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$31;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iget-object v2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$31;->val$uri:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 1100
    const-wide/32 v1, 0x7a120

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2, v3}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 1101
    if-eqz v1, :cond_24

    .line 1102
    iget-object v2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$31;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v2, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fputpreviewBitmap(Lcom/goldflow/nova/NovaEffectsStudioActivity;Landroid/graphics/Bitmap;)V

    .line 1103
    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$31;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetrenderer(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->markBitmapDirty()V

    .line 1105
    :cond_24
    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$31;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetmainHandler(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/goldflow/nova/NovaEffectsStudioActivity$31$1;

    invoke-direct {v2, p0}, Lcom/goldflow/nova/NovaEffectsStudioActivity$31$1;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity$31;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_32} :catch_38
    .catchall {:try_start_5 .. :try_end_32} :catchall_36

    .line 1120
    :try_start_32
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_35} :catch_4b

    goto :goto_4d

    :catchall_36
    move-exception v1

    goto :goto_4e

    .line 1112
    :catch_38
    move-exception v1

    .line 1113
    :try_start_39
    iget-object v2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$31;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v2}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetmainHandler(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lcom/goldflow/nova/NovaEffectsStudioActivity$31$2;

    invoke-direct {v3, p0, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity$31$2;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity$31;Ljava/lang/Exception;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_47
    .catchall {:try_start_39 .. :try_end_47} :catchall_36

    .line 1120
    :try_start_47
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_4a} :catch_4b

    goto :goto_4d

    :catch_4b
    move-exception v0

    .line 1121
    nop

    .line 1122
    :goto_4d
    return-void

    .line 1120
    :goto_4e
    :try_start_4e
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_51} :catch_52

    goto :goto_53

    :catch_52
    move-exception v0

    .line 1121
    :goto_53
    throw v1
.end method
