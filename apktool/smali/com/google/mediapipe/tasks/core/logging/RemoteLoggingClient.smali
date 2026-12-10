.class public Lcom/google/mediapipe/tasks/core/logging/RemoteLoggingClient;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/mediapipe/tasks/core/logging/LoggingClient;


# static fields
.field private static final LOG_SOURCE:Ljava/lang/String; = "COREML_ON_DEVICE_SOLUTIONS"

.field private static final TAG:Ljava/lang/String; = "RemoteLoggingClient"


# instance fields
.field private final transport:Luv3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luv3;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lzv3;->b(Landroid/content/Context;)V

    invoke-static {}, Lzv3;->a()Lzv3;

    move-result-object p1

    sget-object v0, Lgt;->e:Lgt;

    invoke-virtual {p1, v0}, Lzv3;->c(Lgt;)Lyv3;

    move-result-object p1

    new-instance v0, Lqx0;

    const-string v1, "proto"

    invoke-direct {v0, v1}, Lqx0;-><init>(Ljava/lang/String;)V

    new-instance v1, Lme2;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lme2;-><init>(I)V

    const-string v2, "COREML_ON_DEVICE_SOLUTIONS"

    invoke-virtual {p1, v2, v0, v1}, Lyv3;->a(Ljava/lang/String;Lqx0;Lfv3;)Lrc0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/mediapipe/tasks/core/logging/RemoteLoggingClient;->transport:Luv3;

    return-void
.end method


# virtual methods
.method public logEvent(Lcom/google/mediapipe/proto/MediaPipeLoggingProto$MediaPipeLogExtension;)V
    .locals 2

    iget-object p0, p0, Lcom/google/mediapipe/tasks/core/logging/RemoteLoggingClient;->transport:Luv3;

    new-instance v0, Lfl;

    sget-object v1, Lzo2;->e:Lzo2;

    invoke-direct {v0, p1, v1}, Lfl;-><init>(Ljava/lang/Object;Lzo2;)V

    check-cast p0, Lrc0;

    new-instance p1, Lme2;

    const/16 v1, 0x18

    invoke-direct {p1, v1}, Lme2;-><init>(I)V

    invoke-virtual {p0, v0, p1}, Lrc0;->k(Lfl;Lbw3;)V

    return-void
.end method
