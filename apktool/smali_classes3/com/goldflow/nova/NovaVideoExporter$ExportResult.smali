.class public final Lcom/goldflow/nova/NovaVideoExporter$ExportResult;
.super Ljava/lang/Object;
.source "NovaVideoExporter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/goldflow/nova/NovaVideoExporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExportResult"
.end annotation


# instance fields
.field public final displayName:Ljava/lang/String;

.field public final message:Ljava/lang/String;

.field public final savedUri:Landroid/net/Uri;

.field public final success:Z


# direct methods
.method public constructor <init>(ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-boolean p1, p0, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;->success:Z

    .line 57
    iput-object p2, p0, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;->savedUri:Landroid/net/Uri;

    .line 58
    iput-object p3, p0, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;->displayName:Ljava/lang/String;

    .line 59
    iput-object p4, p0, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;->message:Ljava/lang/String;

    .line 60
    return-void
.end method
