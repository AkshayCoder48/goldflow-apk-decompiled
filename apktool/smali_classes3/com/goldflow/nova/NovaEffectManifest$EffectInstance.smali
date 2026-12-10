.class public final Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;
.super Ljava/lang/Object;
.source "NovaEffectManifest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/goldflow/nova/NovaEffectManifest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EffectInstance"
.end annotation


# instance fields
.field public customLut:Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;

.field public customLutName:Ljava/lang/String;

.field public enabled:Z

.field public final manifest:Lcom/goldflow/nova/NovaEffectManifest;

.field public final values:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/goldflow/nova/NovaEffectManifest;)V
    .registers 3

    .line 187
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->enabled:Z

    .line 184
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLutName:Ljava/lang/String;

    .line 185
    iput-object v0, p0, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLut:Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;

    .line 188
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->manifest:Lcom/goldflow/nova/NovaEffectManifest;

    .line 189
    invoke-virtual {p1}, Lcom/goldflow/nova/NovaEffectManifest;->createDefaultValues()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    .line 190
    return-void
.end method
