.class public final Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;
.super Ljava/lang/Object;
.source "NovaEffectManifest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/goldflow/nova/NovaEffectManifest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CubeLutData"
.end annotation


# instance fields
.field public final domainMax:[F

.field public final domainMin:[F

.field public final is3D:Z

.field public final rgbData:[F

.field public final size:I

.field public final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI[F[F[F)V
    .registers 7

    .line 204
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 205
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->title:Ljava/lang/String;

    .line 206
    iput-boolean p2, p0, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->is3D:Z

    .line 207
    iput p3, p0, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->size:I

    .line 208
    iput-object p4, p0, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->domainMin:[F

    .line 209
    iput-object p5, p0, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->domainMax:[F

    .line 210
    iput-object p6, p0, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->rgbData:[F

    .line 211
    return-void
.end method
