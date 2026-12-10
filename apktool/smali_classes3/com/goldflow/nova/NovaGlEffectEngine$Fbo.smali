.class final Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;
.super Ljava/lang/Object;
.source "NovaGlEffectEngine.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/goldflow/nova/NovaGlEffectEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Fbo"
.end annotation


# instance fields
.field fboId:I

.field height:I

.field texId:I

.field width:I


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/goldflow/nova/NovaGlEffectEngine-IA;)V
    .registers 2

    invoke-direct {p0}, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;-><init>()V

    return-void
.end method
