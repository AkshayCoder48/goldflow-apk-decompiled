.class public final Lcom/goldflow/speedramp/VideoExporterJava$ExportResult;
.super Ljava/lang/Object;
.source "VideoExporterJava.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/goldflow/speedramp/VideoExporterJava;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExportResult"
.end annotation


# instance fields
.field public final locationLabel:Ljava/lang/String;

.field public final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;)V
    .registers 3

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/goldflow/speedramp/VideoExporterJava$ExportResult;->uri:Landroid/net/Uri;

    .line 30
    iput-object p2, p0, Lcom/goldflow/speedramp/VideoExporterJava$ExportResult;->locationLabel:Ljava/lang/String;

    .line 31
    return-void
.end method
