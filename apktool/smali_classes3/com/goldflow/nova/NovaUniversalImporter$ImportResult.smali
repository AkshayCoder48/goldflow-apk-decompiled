.class public final Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;
.super Ljava/lang/Object;
.source "NovaUniversalImporter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/goldflow/nova/NovaUniversalImporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImportResult"
.end annotation


# instance fields
.field public final effects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;",
            ">;"
        }
    .end annotation
.end field

.field public final fileName:Ljava/lang/String;

.field public final sourceFormat:Ljava/lang/String;

.field public final success:Z

.field public final summary:Ljava/lang/String;

.field public final unmappedNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-boolean p1, p0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->success:Z

    .line 63
    iput-object p2, p0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->sourceFormat:Ljava/lang/String;

    .line 64
    iput-object p3, p0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->fileName:Ljava/lang/String;

    .line 65
    iput-object p4, p0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->summary:Ljava/lang/String;

    .line 66
    iput-object p5, p0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->effects:Ljava/util/List;

    .line 67
    iput-object p6, p0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->unmappedNames:Ljava/util/List;

    .line 68
    return-void
.end method
