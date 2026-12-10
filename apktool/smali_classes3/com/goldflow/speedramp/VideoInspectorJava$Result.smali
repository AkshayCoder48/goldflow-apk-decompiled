.class public final Lcom/goldflow/speedramp/VideoInspectorJava$Result;
.super Ljava/lang/Object;
.source "VideoInspectorJava.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/goldflow/speedramp/VideoInspectorJava;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field public final clipInfo:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

.field public final error:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;Ljava/lang/String;)V
    .registers 3

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lcom/goldflow/speedramp/VideoInspectorJava$Result;->clipInfo:Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    .line 92
    iput-object p2, p0, Lcom/goldflow/speedramp/VideoInspectorJava$Result;->error:Ljava/lang/String;

    .line 93
    return-void
.end method

.method public static fail(Ljava/lang/String;)Lcom/goldflow/speedramp/VideoInspectorJava$Result;
    .registers 3

    .line 96
    new-instance v0, Lcom/goldflow/speedramp/VideoInspectorJava$Result;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/goldflow/speedramp/VideoInspectorJava$Result;-><init>(Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;Ljava/lang/String;)V

    return-object v0
.end method

.method public static ok(Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;)Lcom/goldflow/speedramp/VideoInspectorJava$Result;
    .registers 3

    .line 95
    new-instance v0, Lcom/goldflow/speedramp/VideoInspectorJava$Result;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/goldflow/speedramp/VideoInspectorJava$Result;-><init>(Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;Ljava/lang/String;)V

    return-object v0
.end method
