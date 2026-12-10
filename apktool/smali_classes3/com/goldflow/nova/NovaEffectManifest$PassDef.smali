.class public final Lcom/goldflow/nova/NovaEffectManifest$PassDef;
.super Ljava/lang/Object;
.source "NovaEffectManifest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/goldflow/nova/NovaEffectManifest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PassDef"
.end annotation


# instance fields
.field public final blendMode:Ljava/lang/String;

.field public final kind:Ljava/lang/String;

.field public final skipIfZero:Ljava/lang/String;

.field public final targets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->targets:Ljava/util/List;

    .line 171
    iput-object p2, p0, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->blendMode:Ljava/lang/String;

    .line 172
    iput-object p3, p0, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->skipIfZero:Ljava/lang/String;

    .line 173
    iput-object p4, p0, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->kind:Ljava/lang/String;

    .line 174
    return-void
.end method
