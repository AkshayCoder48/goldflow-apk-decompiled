.class Lcom/goldflow/nova/NovaEffectsStudioActivity$32;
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

    .line 1127
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$32;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    iput-object p2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$32;->val$uri:Landroid/net/Uri;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1130
    :try_start_0
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$32;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-virtual {v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$32;->val$uri:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_40

    .line 1131
    :try_start_c
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 1132
    if-eqz v1, :cond_2e

    .line 1133
    iget-object v2, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$32;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v2, v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fputpreviewBitmap(Lcom/goldflow/nova/NovaEffectsStudioActivity;Landroid/graphics/Bitmap;)V

    .line 1134
    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$32;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetrenderer(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity$PreviewRenderer;->markBitmapDirty()V

    .line 1135
    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$32;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetmainHandler(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/goldflow/nova/NovaEffectsStudioActivity$32$1;

    invoke-direct {v2, p0}, Lcom/goldflow/nova/NovaEffectsStudioActivity$32$1;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity$32;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2e
    .catchall {:try_start_c .. :try_end_2e} :catchall_34

    .line 1143
    :cond_2e
    if-eqz v0, :cond_33

    :try_start_30
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_33} :catch_40

    .line 1150
    :cond_33
    goto :goto_4f

    .line 1130
    :catchall_34
    move-exception v1

    if-eqz v0, :cond_3f

    :try_start_37
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3b

    goto :goto_3f

    :catchall_3b
    move-exception v0

    :try_start_3c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3f
    :goto_3f
    throw v1
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_40} :catch_40

    .line 1143
    :catch_40
    move-exception v0

    .line 1144
    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectsStudioActivity$32;->this$0:Lcom/goldflow/nova/NovaEffectsStudioActivity;

    invoke-static {v1}, Lcom/goldflow/nova/NovaEffectsStudioActivity;->-$$Nest$fgetmainHandler(Lcom/goldflow/nova/NovaEffectsStudioActivity;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/goldflow/nova/NovaEffectsStudioActivity$32$2;

    invoke-direct {v2, p0, v0}, Lcom/goldflow/nova/NovaEffectsStudioActivity$32$2;-><init>(Lcom/goldflow/nova/NovaEffectsStudioActivity$32;Ljava/lang/Exception;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1151
    :goto_4f
    return-void
.end method
