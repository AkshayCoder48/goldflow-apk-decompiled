.class public final Lcom/goldflow/nova/NovaGoldFlowBridge;
.super Ljava/lang/Object;
.source "NovaGoldFlowBridge.java"


# static fields
.field private static final NOVA_PREFIX:Ljava/lang/String; = "nova.effect."

.field private static final TAG:Ljava/lang/String; = "NovaGoldFlowBridge"

.field private static volatile sAppContext:Landroid/content/Context;

.field private static final sEnginesByContext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/opengl/EGLContext;",
            "Lcom/goldflow/nova/NovaGlEffectEngine;",
            ">;"
        }
    .end annotation
.end field

.field private static final sLutSlots:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;",
            ">;"
        }
    .end annotation
.end field

.field private static final sNextLutSlot:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final sPendingImportFileName:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile sRegistered:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 64
    const/4 v0, 0x0

    sput-boolean v0, Lcom/goldflow/nova/NovaGoldFlowBridge;->sRegistered:Z

    .line 67
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/goldflow/nova/NovaGoldFlowBridge;->sEnginesByContext:Ljava/util/Map;

    .line 70
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/goldflow/nova/NovaGoldFlowBridge;->sLutSlots:Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/goldflow/nova/NovaGoldFlowBridge;->sNextLutSlot:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/goldflow/nova/NovaGoldFlowBridge;->sPendingImportFileName:Ljava/lang/ThreadLocal;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static buildInstanceFromGoldFlowMap(Lcom/goldflow/nova/NovaEffectManifest;Ljava/util/Map;)Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/goldflow/nova/NovaEffectManifest;",
            "Ljava/util/Map<",
            "**>;)",
            "Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;"
        }
    .end annotation

    .line 362
    new-instance v0, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    invoke-direct {v0, p0}, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;-><init>(Lcom/goldflow/nova/NovaEffectManifest;)V

    .line 363
    if-eqz p1, :cond_2c0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_2c0

    .line 365
    :cond_f
    iget-object p0, p0, Lcom/goldflow/nova/NovaEffectManifest;->params:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2bf

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    .line 366
    invoke-virtual {v1}, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->isEditable()Z

    move-result v2

    if-nez v2, :cond_28

    goto :goto_15

    .line 367
    :cond_28
    const-string v2, "slider"

    iget-object v3, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    .line 368
    iget-object v2, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/goldflow/nova/NovaGoldFlowBridge;->getFloat(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    .line 369
    if-eqz v2, :cond_41

    iget-object v3, v0, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object v1, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    :cond_41
    goto/16 :goto_2bd

    :cond_43
    const-string v2, "switch"

    iget-object v3, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_70

    .line 371
    iget-object v2, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/goldflow/nova/NovaGoldFlowBridge;->getFloat(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    .line 372
    if-eqz v2, :cond_6e

    iget-object v6, v0, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object v1, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_66

    goto :goto_67

    :cond_66
    move v4, v5

    :goto_67
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    :cond_6e
    goto/16 :goto_2bd

    :cond_70
    const-string v2, "selector"

    iget-object v6, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c0

    .line 374
    iget-object v2, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-static {p1, v2}, Lcom/goldflow/nova/NovaGoldFlowBridge;->getFloat(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    .line 375
    if-eqz v2, :cond_be

    .line 376
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 377
    iget-object v3, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->optionValues:Ljava/util/List;

    if-eqz v3, :cond_b3

    iget-object v3, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->optionValues:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b3

    .line 378
    iget-object v3, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->optionValues:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 379
    iget-object v3, v0, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object v4, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    iget-object v1, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->optionValues:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    goto :goto_be

    .line 381
    :cond_b3
    iget-object v3, v0, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object v1, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    :cond_be
    :goto_be
    goto/16 :goto_2bd

    :cond_c0
    const-string v2, "point"

    iget-object v6, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v6, "_y"

    const-string v7, "_x"

    const/4 v8, 0x2

    if-eqz v2, :cond_13b

    .line 385
    iget-object v2, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/goldflow/nova/NovaGoldFlowBridge;->getFloat(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    .line 386
    iget-object v7, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6}, Lcom/goldflow/nova/NovaGoldFlowBridge;->getFloat(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    .line 387
    if-nez v2, :cond_101

    if-eqz v6, :cond_139

    .line 388
    :cond_101
    iget-object v7, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    instance-of v7, v7, [F

    if-eqz v7, :cond_113

    iget-object v7, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    check-cast v7, [F

    array-length v7, v7

    if-lt v7, v8, :cond_113

    .line 389
    iget-object v3, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    check-cast v3, [F

    goto :goto_11a

    :cond_113
    new-array v7, v8, [F

    aput v3, v7, v5

    aput v3, v7, v4

    move-object v3, v7

    .line 390
    :goto_11a
    iget-object v7, v0, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object v1, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    if-eqz v2, :cond_125

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_127

    :cond_125
    aget v2, v3, v5

    :goto_127
    if-eqz v6, :cond_12e

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_130

    :cond_12e
    aget v3, v3, v4

    :goto_130
    new-array v6, v8, [F

    aput v2, v6, v5

    aput v3, v6, v4

    invoke-interface {v7, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    :cond_139
    goto/16 :goto_2bd

    :cond_13b
    const-string v2, "xyz"

    iget-object v3, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_1da

    .line 393
    iget-object v2, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/goldflow/nova/NovaGoldFlowBridge;->getFloat(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    .line 394
    iget-object v7, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6}, Lcom/goldflow/nova/NovaGoldFlowBridge;->getFloat(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    .line 395
    iget-object v7, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "_z"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v7}, Lcom/goldflow/nova/NovaGoldFlowBridge;->getFloat(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    .line 396
    if-nez v2, :cond_193

    if-nez v6, :cond_193

    if-eqz v7, :cond_1d8

    .line 397
    :cond_193
    iget-object v9, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    instance-of v9, v9, [F

    if-eqz v9, :cond_1a5

    iget-object v9, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    check-cast v9, [F

    array-length v9, v9

    if-lt v9, v3, :cond_1a5

    .line 398
    iget-object v9, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    check-cast v9, [F

    goto :goto_1ae

    :cond_1a5
    new-array v9, v3, [F

    const/4 v10, 0x0

    aput v10, v9, v5

    aput v10, v9, v4

    aput v10, v9, v8

    .line 399
    :goto_1ae
    iget-object v10, v0, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object v1, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    .line 400
    if-eqz v2, :cond_1b9

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_1bb

    :cond_1b9
    aget v2, v9, v5

    .line 401
    :goto_1bb
    if-eqz v6, :cond_1c2

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_1c4

    :cond_1c2
    aget v6, v9, v4

    .line 402
    :goto_1c4
    if-eqz v7, :cond_1cb

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_1cd

    :cond_1cb
    aget v7, v9, v8

    :goto_1cd
    new-array v3, v3, [F

    aput v2, v3, v5

    aput v6, v3, v4

    aput v7, v3, v8

    .line 399
    invoke-interface {v10, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    :cond_1d8
    goto/16 :goto_2bd

    :cond_1da
    const-string v2, "color"

    iget-object v6, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_283

    .line 406
    iget-object v2, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "_r"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/goldflow/nova/NovaGoldFlowBridge;->getFloat(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    .line 407
    iget-object v6, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "_g"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6}, Lcom/goldflow/nova/NovaGoldFlowBridge;->getFloat(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    .line 408
    iget-object v7, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v9, "_b"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v7}, Lcom/goldflow/nova/NovaGoldFlowBridge;->getFloat(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    .line 409
    if-nez v2, :cond_235

    if-nez v6, :cond_235

    if-eqz v7, :cond_2bc

    .line 410
    :cond_235
    iget-object v9, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    instance-of v9, v9, [F

    const/4 v10, 0x4

    if-eqz v9, :cond_248

    iget-object v9, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    check-cast v9, [F

    array-length v9, v9

    if-lt v9, v10, :cond_248

    .line 411
    iget-object v9, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    check-cast v9, [F

    goto :goto_254

    :cond_248
    new-array v9, v10, [F

    const/high16 v11, 0x3f800000    # 1.0f

    aput v11, v9, v5

    aput v11, v9, v4

    aput v11, v9, v8

    aput v11, v9, v3

    .line 412
    :goto_254
    iget-object v11, v0, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object v1, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    .line 413
    if-eqz v2, :cond_25f

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_261

    :cond_25f
    aget v2, v9, v5

    .line 414
    :goto_261
    if-eqz v6, :cond_268

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    goto :goto_26a

    :cond_268
    aget v6, v9, v4

    .line 415
    :goto_26a
    if-eqz v7, :cond_271

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_273

    :cond_271
    aget v7, v9, v8

    :goto_273
    aget v9, v9, v3

    new-array v10, v10, [F

    aput v2, v10, v5

    aput v6, v10, v4

    aput v7, v10, v8

    aput v9, v10, v3

    .line 412
    invoke-interface {v11, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2bc

    .line 419
    :cond_283
    const-string v2, "lut"

    iget-object v1, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2bc

    .line 420
    const-string v1, "lutSlot"

    invoke-static {p1, v1}, Lcom/goldflow/nova/NovaGoldFlowBridge;->getFloat(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 421
    if-eqz v1, :cond_2bd

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    if-lez v2, :cond_2bd

    .line 422
    sget-object v2, Lcom/goldflow/nova/NovaGoldFlowBridge;->sLutSlots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;

    .line 423
    if-eqz v1, :cond_2bd

    .line 424
    iput-object v1, v0, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLut:Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;

    .line 425
    iget-object v1, v1, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->title:Ljava/lang/String;

    iput-object v1, v0, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLutName:Ljava/lang/String;

    goto :goto_2bd

    .line 419
    :cond_2bc
    :goto_2bc
    nop

    .line 429
    :cond_2bd
    :goto_2bd
    goto/16 :goto_15

    .line 430
    :cond_2bf
    return-object v0

    .line 363
    :cond_2c0
    :goto_2c0
    return-object v0
.end method

.method private static clamp01(F)F
    .registers 2

    .line 287
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private static createPreviewCanvasJpeg(Ljava/lang/String;Ljava/lang/String;III)[B
    .registers 23

    .line 640
    move/from16 v0, p3

    move/from16 v1, p4

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 641
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 643
    new-instance v8, Landroid/graphics/Paint;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 644
    new-instance v10, Landroid/graphics/LinearGradient;

    int-to-float v13, v0

    int-to-float v14, v1

    const v0, -0xe4ead8

    const v1, -0xf1e5de

    const v4, -0xefece4

    filled-new-array {v4, v0, v1}, [I

    move-result-object v15

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_100

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 650
    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v13

    move v7, v14

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 653
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 654
    const/16 v1, -0x3c00

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 655
    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v13

    const v4, 0x3eb851ec    # 0.36f

    mul-float/2addr v4, v14

    const v5, 0x3e6147ae    # 0.22f

    mul-float/2addr v5, v13

    invoke-virtual {v3, v1, v4, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 657
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 658
    const v1, -0xc74208

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 659
    const v1, 0x3f3851ec    # 0.72f

    mul-float/2addr v1, v13

    const v4, 0x3f0a3d71    # 0.54f

    mul-float/2addr v4, v14

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v5, v13

    invoke-virtual {v3, v1, v4, v5, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 661
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 662
    const v1, -0x13b767

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 663
    const v1, 0x3ef5c28f    # 0.48f

    mul-float v5, v13, v1

    const v6, 0x3f2e147b    # 0.68f

    mul-float/2addr v6, v14

    const v7, 0x3e3851ec    # 0.18f

    mul-float/2addr v7, v13

    invoke-virtual {v3, v5, v6, v7, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 665
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 666
    const/4 v5, -0x1

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 667
    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 668
    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 669
    const v5, 0x3d6147ae    # 0.055f

    mul-float/2addr v5, v13

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 670
    invoke-static/range {p0 .. p0}, Lcom/goldflow/nova/NovaGoldFlowBridge;->stripExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 671
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x16

    if-le v6, v7, :cond_b5

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 672
    :cond_b5
    const/high16 v6, 0x3f000000    # 0.5f

    mul-float/2addr v6, v13

    mul-float/2addr v14, v1

    invoke-virtual {v3, v5, v6, v14, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 674
    const v1, 0x3d1374bc    # 0.036f

    mul-float/2addr v13, v1

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 675
    const/16 v1, -0x2ab1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 676
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " \u2022 "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move/from16 v5, p2

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, " FX"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v6, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 678
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 679
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x5a

    invoke-virtual {v2, v1, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 680
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 681
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0

    :array_100
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static extractFirstImageFromZip([B)[B
    .registers 8

    .line 615
    const/4 v0, 0x0

    if-eqz p0, :cond_8c

    array-length v1, p0

    const/4 v2, 0x4

    if-lt v1, v2, :cond_8c

    const/4 v1, 0x0

    aget-byte v2, p0, v1

    const/16 v3, 0x50

    if-ne v2, v3, :cond_8c

    const/4 v2, 0x1

    aget-byte v2, p0, v2

    const/16 v3, 0x4b

    if-eq v2, v3, :cond_17

    goto/16 :goto_8c

    .line 616
    :cond_17
    :try_start_17
    new-instance v2, Ljava/util/zip/ZipInputStream;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v3}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_21
    .catchall {:try_start_17 .. :try_end_21} :catchall_8a

    .line 618
    :goto_21
    :try_start_21
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object p0

    if-eqz p0, :cond_7c

    .line 619
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_2e

    goto :goto_21

    .line 620
    :cond_2e
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 621
    const-string v3, ".jpg"

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_50

    const-string v3, ".jpeg"

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_50

    const-string v3, ".png"

    invoke-virtual {p0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7b

    .line 622
    :cond_50
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 623
    const/16 v3, 0x2000

    new-array v3, v3, [B

    .line 625
    move v4, v1

    .line 626
    :goto_5a
    invoke-virtual {v2, v3}, Ljava/util/zip/ZipInputStream;->read([B)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_6b

    .line 627
    add-int/2addr v4, v5

    .line 628
    const/high16 v6, 0x800000

    if-le v4, v6, :cond_67

    goto :goto_6b

    .line 629
    :cond_67
    invoke-virtual {p0, v3, v1, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_5a

    .line 631
    :cond_6b
    :goto_6b
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    const/16 v4, 0x400

    if-le v3, v4, :cond_7b

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_77
    .catchall {:try_start_21 .. :try_end_77} :catchall_80

    .line 634
    :try_start_77
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->close()V

    .line 631
    return-object p0

    .line 633
    :cond_7b
    goto :goto_21

    .line 634
    :cond_7c
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_7f
    .catchall {:try_start_77 .. :try_end_7f} :catchall_8a

    .line 635
    goto :goto_8b

    .line 616
    :catchall_80
    move-exception p0

    :try_start_81
    invoke-virtual {v2}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_84
    .catchall {:try_start_81 .. :try_end_84} :catchall_85

    goto :goto_89

    :catchall_85
    move-exception v1

    :try_start_86
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_89
    throw p0
    :try_end_8a
    .catchall {:try_start_86 .. :try_end_8a} :catchall_8a

    .line 634
    :catchall_8a
    move-exception p0

    .line 636
    :goto_8b
    return-object v0

    .line 615
    :cond_8c
    :goto_8c
    return-object v0
.end method

.method private static declared-synchronized getEngineForCurrentContext(Landroid/content/Context;)Lcom/goldflow/nova/NovaGlEffectEngine;
    .registers 5

    const-class v0, Lcom/goldflow/nova/NovaGoldFlowBridge;

    monitor-enter v0

    .line 346
    :try_start_3
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    .line 347
    sget-object v2, Lcom/goldflow/nova/NovaGoldFlowBridge;->sEnginesByContext:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/goldflow/nova/NovaGlEffectEngine;

    .line 348
    if-nez v2, :cond_29

    .line 349
    sget-object v2, Lcom/goldflow/nova/NovaGoldFlowBridge;->sEnginesByContext:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v3, 0x6

    if-le v2, v3, :cond_1f

    .line 350
    sget-object v2, Lcom/goldflow/nova/NovaGoldFlowBridge;->sEnginesByContext:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    .line 352
    :cond_1f
    new-instance v2, Lcom/goldflow/nova/NovaGlEffectEngine;

    invoke-direct {v2, p0}, Lcom/goldflow/nova/NovaGlEffectEngine;-><init>(Landroid/content/Context;)V

    .line 353
    sget-object p0, Lcom/goldflow/nova/NovaGoldFlowBridge;->sEnginesByContext:Ljava/util/Map;

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_2b

    .line 355
    :cond_29
    monitor-exit v0

    return-object v2

    .line 345
    :catchall_2b
    move-exception p0

    :try_start_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    throw p0
.end method

.method private static getFloat(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Float;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Float;"
        }
    .end annotation

    .line 434
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 435
    instance-of p1, p0, Ljava/lang/Number;

    if-eqz p1, :cond_13

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    .line 436
    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method

.method public static declared-synchronized initAndRegisterEffects(Landroid/content/Context;)V
    .registers 57

    const-class v1, Lcom/goldflow/nova/NovaGoldFlowBridge;

    monitor-enter v1

    .line 83
    if-nez p0, :cond_7

    monitor-exit v1

    return-void

    .line 84
    :cond_7
    :try_start_7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/goldflow/nova/NovaGoldFlowBridge;->sAppContext:Landroid/content/Context;

    .line 85
    sget-boolean v0, Lcom/goldflow/nova/NovaGoldFlowBridge;->sRegistered:Z
    :try_end_f
    .catchall {:try_start_7 .. :try_end_f} :catchall_6fe

    if-eqz v0, :cond_13

    monitor-exit v1

    return-void

    .line 88
    :cond_13
    :try_start_13
    sget-object v0, Lcom/goldflow/nova/NovaGoldFlowBridge;->sAppContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/goldflow/nova/NovaEffectManifest$Registry;->get(Landroid/content/Context;)Lcom/goldflow/nova/NovaEffectManifest$Registry;

    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/goldflow/nova/NovaEffectManifest$Registry;->getAll()Ljava/util/List;

    move-result-object v0

    .line 90
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2c

    .line 91
    const-string v0, "NovaGoldFlowBridge"

    const-string v2, "No Nova XML effects found under assets/nova/effects"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2a
    .catchall {:try_start_13 .. :try_end_2a} :catchall_6f4

    .line 92
    monitor-exit v1

    return-void

    .line 96
    :cond_2c
    :try_start_2c
    sget-object v2, Lcom/goldflow/nova/NovaGoldFlowBridge;->sAppContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    .line 97
    const-string v3, "ju0"

    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    .line 98
    const-string v4, "ov0"

    invoke-virtual {v2, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    .line 99
    const-string v5, "ch2"

    invoke-virtual {v2, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 100
    const-string v6, "dh2"

    invoke-virtual {v2, v6}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    .line 101
    const-string v6, "nz"

    invoke-virtual {v2, v6}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    .line 102
    const-string v7, "iv0"

    invoke-virtual {v2, v7}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    .line 103
    const-string v8, "nv0"

    invoke-virtual {v2, v8}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    .line 104
    const-string v9, "ms3"

    invoke-virtual {v2, v9}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 106
    const-string v9, "f"

    invoke-virtual {v3, v9}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    .line 107
    const-string v10, "g"

    invoke-virtual {v3, v10}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 109
    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    .line 111
    invoke-virtual {v3, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedHashMap;

    .line 113
    const-string v11, "SCALAR"

    invoke-virtual {v13, v11}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    .line 114
    const-string v11, "BOOL"

    invoke-virtual {v13, v11}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    .line 115
    const-string v11, "CHOICE"

    invoke-virtual {v13, v11}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    .line 116
    const-string v11, "SHADER"

    invoke-virtual {v8, v11}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    .line 117
    const-string v8, "FULL"

    invoke-virtual {v2, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v41

    .line 119
    move-object v2, v7

    const-class v7, Ljava/lang/String;

    const-class v8, Ljava/lang/String;

    move-object v11, v9

    sget-object v9, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    move-object v12, v10

    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    move-object v14, v11

    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    move-object v15, v12

    sget-object v12, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    move-object/from16 v16, v14

    const-class v14, Ljava/lang/String;

    move-object/from16 v17, v15

    const-class v15, Ljava/util/List;

    move-object/from16 v18, v16

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v17, v0

    move-object/from16 v0, v18

    filled-new-array/range {v7 .. v16}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v5

    .line 124
    const-class v7, Ljava/lang/String;

    const-class v8, Ljava/lang/String;

    const-class v9, Ljava/lang/String;

    const-class v10, Ljava/lang/String;

    const-class v11, Ljava/lang/String;

    filled-new-array {v7, v8, v9, v10, v11}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    .line 127
    const-class v7, Ljava/lang/String;

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v9, Ljava/lang/Integer;

    filled-new-array {v7, v8, v9}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    .line 130
    nop

    .line 131
    invoke-virtual {v4}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v4

    array-length v7, v4

    const/4 v9, 0x0

    :goto_fd
    if-ge v9, v7, :cond_10f

    aget-object v10, v4, v9

    .line 132
    invoke-virtual {v10}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v11

    array-length v11, v11

    const/16 v12, 0x11

    if-ne v11, v12, :cond_10c

    .line 133
    nop

    .line 134
    goto :goto_110

    .line 131
    :cond_10c
    add-int/lit8 v9, v9, 0x1

    goto :goto_fd

    :cond_10f
    const/4 v10, 0x0

    .line 137
    :goto_110
    if-nez v10, :cond_11b

    .line 138
    const-string v0, "NovaGoldFlowBridge"

    const-string v2, "Could not locate ov0 17-arg constructor"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_119
    .catchall {:try_start_2c .. :try_end_119} :catchall_6f4

    .line 139
    monitor-exit v1

    return-void

    .line 142
    :cond_11b
    :try_start_11b
    const-string v4, "// uTime\nprecision mediump float; varying vec2 vTex; uniform sampler2D uInput; void main(){ gl_FragColor = texture2D(uInput, vTex); }"

    .line 144
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v15, 0x0

    filled-new-array {v4, v9, v15}, [Ljava/lang/Object;

    move-result-object v4

    .line 142
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 147
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    .line 149
    nop

    .line 150
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_136
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6c3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/goldflow/nova/NovaEffectManifest;

    .line 151
    iget-object v12, v9, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14b

    goto :goto_136

    .line 153
    :cond_14b
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 154
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 156
    iget-object v14, v9, Lcom/goldflow/nova/NovaEffectManifest;->params:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v38

    :goto_15b
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_64f

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    .line 157
    invoke-virtual {v14}, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->isEditable()Z

    move-result v15

    if-nez v15, :cond_16e

    goto :goto_15b

    .line 158
    :cond_16e
    iget-object v15, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->group:Ljava/lang/String;

    if-eqz v15, :cond_187

    iget-object v15, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->group:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_187

    iget-object v15, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->group:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v21, v15

    goto :goto_189

    :cond_187
    const/16 v21, 0x0

    .line 159
    :goto_189
    iget-object v15, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->label:Ljava/lang/String;

    if-eqz v15, :cond_1a0

    iget-object v15, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->label:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_1a0

    iget-object v15, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->label:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    goto :goto_1a2

    :cond_1a0
    iget-object v15, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    .line 161
    :goto_1a2
    const/16 v52, 0x0

    const-string v8, "slider"

    const/16 v40, 0x1

    iget-object v11, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_214

    .line 162
    iget-object v8, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    instance-of v8, v8, Ljava/lang/Number;

    if-eqz v8, :cond_1bf

    iget-object v8, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    goto :goto_1c1

    :cond_1bf
    iget v8, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->min:F

    .line 163
    :goto_1c1
    iget v11, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->min:F

    move/from16 v53, v7

    iget v7, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->max:F

    invoke-static {v11, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 164
    iget v11, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->min:F

    move-object/from16 v54, v2

    iget v2, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->max:F

    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 165
    sub-float v11, v2, v7

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v16, 0x3727c5ac    # 1.0E-5f

    cmpg-float v11, v11, v16

    if-gez v11, :cond_1e4

    add-float v2, v7, v53

    .line 166
    :cond_1e4
    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    .line 167
    iget-object v14, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    .line 168
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v22

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    filled-new-array/range {v14 .. v23}, [Ljava/lang/Object;

    move-result-object v2

    .line 167
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    const/4 v11, 0x0

    goto/16 :goto_649

    :cond_214
    move-object/from16 v54, v2

    move/from16 v53, v7

    const-string v2, "switch"

    iget-object v7, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_265

    .line 171
    iget-object v2, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    instance-of v2, v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_236

    iget-object v2, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_236

    move/from16 v2, v53

    goto :goto_237

    :cond_236
    move v2, v7

    .line 172
    :goto_237
    iget-object v8, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    .line 173
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v29

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    move-object/from16 v22, v15

    move-object/from16 v28, v21

    move-object/from16 v21, v8

    filled-new-array/range {v21 .. v30}, [Ljava/lang/Object;

    move-result-object v2

    .line 172
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    const/4 v11, 0x0

    goto/16 :goto_649

    :cond_265
    const-string v2, "selector"

    iget-object v8, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2eb

    .line 176
    iget-object v2, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->optionLabels:Ljava/util/List;

    if-eqz v2, :cond_285

    iget-object v2, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->optionLabels:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_285

    .line 177
    new-instance v2, Ljava/util/ArrayList;

    iget-object v8, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->optionLabels:Ljava/util/List;

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v36, v2

    goto :goto_28d

    .line 178
    :cond_285
    const-string v2, "Default"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v36, v2

    .line 179
    :goto_28d
    nop

    .line 180
    iget-object v2, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    instance-of v2, v2, Ljava/lang/Number;

    if-eqz v2, :cond_2ad

    iget-object v2, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->optionValues:Ljava/util/List;

    if-eqz v2, :cond_2ad

    .line 181
    iget-object v2, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 182
    iget-object v8, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->optionValues:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 183
    if-ltz v2, :cond_2ad

    goto :goto_2af

    .line 185
    :cond_2ad
    move/from16 v2, v52

    :goto_2af
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    int-to-float v8, v8

    move/from16 v11, v53

    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    .line 186
    iget-object v11, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    int-to-float v2, v2

    .line 187
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    const/high16 v53, 0x3f800000    # 1.0f

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    move-object/from16 v28, v11

    move-object/from16 v29, v15

    move-object/from16 v35, v21

    filled-new-array/range {v28 .. v37}, [Ljava/lang/Object;

    move-result-object v2

    .line 186
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    const/4 v11, 0x0

    const/high16 v53, 0x3f800000    # 1.0f

    goto/16 :goto_649

    :cond_2eb
    move-object v2, v15

    const-string v8, "point"

    iget-object v11, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v11, 0x2

    if-eqz v8, :cond_3ba

    .line 190
    iget-object v7, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    instance-of v7, v7, [F

    if-eqz v7, :cond_309

    iget-object v7, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    check-cast v7, [F

    array-length v7, v7

    if-lt v7, v11, :cond_309

    .line 191
    iget-object v7, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    check-cast v7, [F

    goto :goto_30e

    :cond_309
    new-array v7, v11, [F

    fill-array-data v7, :array_702

    .line 192
    :goto_30e
    iget-object v8, v14, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v11, "_x"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v15, " X"

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    aget v11, v7, v52

    .line 193
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/high16 v11, -0x40000000    # -2.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/high16 v24, 0x40000000    # 2.0f

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/high16 v53, 0x3f800000    # 1.0f

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v22

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object/from16 v55, v14

    move-object v14, v8

    move-object/from16 v8, v55

    filled-new-array/range {v14 .. v23}, [Ljava/lang/Object;

    move-result-object v14

    .line 192
    invoke-virtual {v5, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    iget-object v8, v8, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v14, "_y"

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, " Y"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    aget v2, v7, v40

    .line 196
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/high16 v53, 0x3f800000    # 1.0f

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v22

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    filled-new-array/range {v14 .. v23}, [Ljava/lang/Object;

    move-result-object v2

    .line 195
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    const/4 v11, 0x0

    const/high16 v53, 0x3f800000    # 1.0f

    goto/16 :goto_649

    :cond_3ba
    move-object v8, v14

    const-string v14, "xyz"

    iget-object v15, v8, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4d7

    .line 199
    iget-object v7, v8, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    instance-of v7, v7, [F

    const/4 v14, 0x3

    if-eqz v7, :cond_3d8

    iget-object v7, v8, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    check-cast v7, [F

    array-length v7, v7

    if-lt v7, v14, :cond_3d8

    .line 200
    iget-object v7, v8, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    check-cast v7, [F

    goto :goto_3dd

    :cond_3d8
    new-array v7, v14, [F

    fill-array-data v7, :array_70a

    .line 201
    :goto_3dd
    iget-object v14, v8, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "_x"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    move/from16 v24, v11

    const-string v11, " X"

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    aget v11, v7, v52

    .line 202
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/high16 v11, -0x3d380000    # -100.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/high16 v25, 0x42c80000    # 100.0f

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/high16 v53, 0x3f800000    # 1.0f

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v22

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    filled-new-array/range {v14 .. v23}, [Ljava/lang/Object;

    move-result-object v14

    .line 201
    invoke-virtual {v5, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    iget-object v14, v8, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "_y"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    move/from16 v26, v11

    const-string v11, " Y"

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    aget v11, v7, v40

    .line 205
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/high16 v53, 0x3f800000    # 1.0f

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v22

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    filled-new-array/range {v14 .. v23}, [Ljava/lang/Object;

    move-result-object v11

    .line 204
    invoke-virtual {v5, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    iget-object v8, v8, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v11, "_z"

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, " Z"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    aget v2, v7, v24

    .line 208
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/high16 v53, 0x3f800000    # 1.0f

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v22

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    filled-new-array/range {v14 .. v23}, [Ljava/lang/Object;

    move-result-object v2

    .line 207
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    const/4 v11, 0x0

    const/high16 v53, 0x3f800000    # 1.0f

    goto/16 :goto_649

    :cond_4d7
    move/from16 v24, v11

    const-string v11, "color"

    iget-object v14, v8, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_60d

    .line 211
    iget-object v11, v8, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    instance-of v11, v11, [F

    const/4 v14, 0x4

    if-eqz v11, :cond_4f6

    iget-object v11, v8, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    check-cast v11, [F

    array-length v11, v11

    if-lt v11, v14, :cond_4f6

    .line 212
    iget-object v11, v8, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    check-cast v11, [F

    goto :goto_4fb

    :cond_4f6
    new-array v11, v14, [F

    fill-array-data v11, :array_714

    .line 213
    :goto_4fb
    iget-object v14, v8, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "_r"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 214
    iget-object v15, v8, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    move/from16 v25, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v15, "_g"

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 215
    iget-object v8, v8, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v15, "_b"

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 216
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    move-object/from16 v26, v7

    const-string v7, " R"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    aget v7, v11, v52

    .line 217
    invoke-static {v7}, Lcom/goldflow/nova/NovaGoldFlowBridge;->clamp01(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/high16 v53, 0x3f800000    # 1.0f

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v22

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    filled-new-array/range {v14 .. v23}, [Ljava/lang/Object;

    move-result-object v7

    .line 216
    invoke-virtual {v5, v7}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v15, " G"

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    aget v7, v11, v40

    .line 220
    invoke-static {v7}, Lcom/goldflow/nova/NovaGoldFlowBridge;->clamp01(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/high16 v53, 0x3f800000    # 1.0f

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v22

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object v7, v14

    move-object/from16 v14, v26

    filled-new-array/range {v14 .. v23}, [Ljava/lang/Object;

    move-result-object v15

    .line 219
    invoke-virtual {v5, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, " B"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    aget v11, v11, v24

    .line 223
    invoke-static {v11}, Lcom/goldflow/nova/NovaGoldFlowBridge;->clamp01(F)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const/high16 v53, 0x3f800000    # 1.0f

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v22

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object v14, v8

    move-object/from16 v8, v26

    filled-new-array/range {v14 .. v23}, [Ljava/lang/Object;

    move-result-object v11

    .line 222
    invoke-virtual {v5, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    const/4 v11, 0x0

    filled-new-array {v2, v7, v8, v14, v11}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 226
    const/high16 v53, 0x3f800000    # 1.0f

    goto :goto_649

    :cond_60d
    move/from16 v25, v7

    const/4 v11, 0x0

    const-string v2, "lut"

    iget-object v7, v8, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_647

    .line 227
    const-string v14, "lutSlot"

    const-string v15, "LUT Slot"

    .line 228
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    const v2, 0x4479c000    # 999.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/high16 v53, 0x3f800000    # 1.0f

    invoke-static/range {v53 .. v53}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v22

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    filled-new-array/range {v14 .. v23}, [Ljava/lang/Object;

    move-result-object v2

    .line 227
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_649

    .line 226
    :cond_647
    const/high16 v53, 0x3f800000    # 1.0f

    .line 231
    :goto_649
    move/from16 v7, v53

    move-object/from16 v2, v54

    goto/16 :goto_15b

    .line 240
    :cond_64f
    move-object/from16 v54, v2

    move/from16 v53, v7

    const/4 v11, 0x0

    const/16 v52, 0x0

    .line 242
    invoke-static {v9}, Lcom/goldflow/nova/NovaGoldFlowBridge;->mapCategoryName(Lcom/goldflow/nova/NovaEffectManifest;)Ljava/lang/String;

    move-result-object v37

    .line 243
    iget-object v2, v9, Lcom/goldflow/nova/NovaEffectManifest;->description:Ljava/lang/String;

    if-eqz v2, :cond_673

    iget-object v2, v9, Lcom/goldflow/nova/NovaEffectManifest;->description:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_673

    .line 244
    iget-object v2, v9, Lcom/goldflow/nova/NovaEffectManifest;->description:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v50, v2

    goto :goto_68a

    .line 245
    :cond_673
    iget-object v2, v9, Lcom/goldflow/nova/NovaEffectManifest;->sourceApp:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v7, " effect"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v50, v2

    .line 247
    :goto_68a
    iget-object v2, v9, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    iget-object v7, v9, Lcom/goldflow/nova/NovaEffectManifest;->name:Ljava/lang/String;

    .line 264
    const v8, 0x37ba0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    move-object/from16 v35, v2

    move-object/from16 v36, v7

    move-object/from16 v38, v12

    move-object/from16 v43, v13

    filled-new-array/range {v35 .. v51}, [Ljava/lang/Object;

    move-result-object v2

    .line 247
    invoke-virtual {v10, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 267
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    iget-object v7, v9, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    invoke-virtual {v3, v7, v2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    add-int/lit8 v4, v4, 0x1

    .line 270
    move/from16 v7, v53

    move-object/from16 v2, v54

    goto/16 :goto_136

    .line 272
    :cond_6c3
    const/16 v40, 0x1

    sput-boolean v40, Lcom/goldflow/nova/NovaGoldFlowBridge;->sRegistered:Z

    .line 273
    const-string v2, "NovaGoldFlowBridge"

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Registered "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " Nova Editor effects natively inside GoldFlow catalog (total="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ")"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6f3
    .catchall {:try_start_11b .. :try_end_6f3} :catchall_6f4

    .line 276
    goto :goto_6fc

    .line 274
    :catchall_6f4
    move-exception v0

    .line 275
    :try_start_6f5
    const-string v2, "NovaGoldFlowBridge"

    const-string v3, "Failed registering Nova effects in GoldFlow ju0 catalog"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6fc
    .catchall {:try_start_6f5 .. :try_end_6fc} :catchall_6fe

    .line 277
    :goto_6fc
    monitor-exit v1

    return-void

    .line 82
    :catchall_6fe
    move-exception v0

    :try_start_6ff
    monitor-exit v1
    :try_end_700
    .catchall {:try_start_6ff .. :try_end_700} :catchall_6fe

    throw v0

    nop

    :array_702
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data

    :array_70a
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_714
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static isNativeGoldFlowKf(Ljava/io/File;)Z
    .registers 3

    .line 607
    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/util/zip/ZipFile;

    invoke-direct {v1, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_27

    .line 608
    :try_start_6
    const-string p0, "manifest.json"

    invoke-virtual {v1, p0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object p0

    if-eqz p0, :cond_18

    const-string p0, "project.json"

    invoke-virtual {v1, p0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object p0
    :try_end_14
    .catchall {:try_start_6 .. :try_end_14} :catchall_1d

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    goto :goto_19

    :cond_18
    move p0, v0

    .line 609
    :goto_19
    :try_start_19
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_27

    .line 608
    return p0

    .line 607
    :catchall_1d
    move-exception p0

    :try_start_1e
    invoke-virtual {v1}, Ljava/util/zip/ZipFile;->close()V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_22

    goto :goto_26

    :catchall_22
    move-exception v1

    :try_start_23
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_26
    throw p0
    :try_end_27
    .catchall {:try_start_23 .. :try_end_27} :catchall_27

    .line 609
    :catchall_27
    move-exception p0

    .line 610
    return v0
.end method

.method public static isNovaEffect(Ljava/lang/String;)Z
    .registers 2

    .line 295
    if-eqz p0, :cond_c

    const-string v0, "nova.effect."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    goto :goto_d

    :cond_c
    const/4 p0, 0x0

    :goto_d
    return p0
.end method

.method private static mapCategoryName(Lcom/goldflow/nova/NovaEffectManifest;)Ljava/lang/String;
    .registers 2

    .line 280
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectManifest;->sourceApp:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectManifest;->sourceApp:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    .line 281
    iget-object p0, p0, Lcom/goldflow/nova/NovaEffectManifest;->sourceApp:Ljava/lang/String;

    return-object p0

    .line 283
    :cond_f
    const-string p0, "Nova FX"

    return-object p0
.end method

.method public static prepareGoldFlowKfFile(Landroid/content/Context;Ljava/io/File;)V
    .registers 30

    .line 461
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "IMAGE"

    const-string v3, ""

    const-string v4, "-"

    const-string v5, "name"

    const-string v6, "NovaGoldFlowBridge"

    sget-object v7, Lcom/goldflow/nova/NovaGoldFlowBridge;->sPendingImportFileName:Ljava/lang/ThreadLocal;

    invoke-virtual {v7}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 462
    sget-object v8, Lcom/goldflow/nova/NovaGoldFlowBridge;->sPendingImportFileName:Ljava/lang/ThreadLocal;

    invoke-virtual {v8}, Ljava/lang/ThreadLocal;->remove()V

    .line 464
    if-eqz v0, :cond_57f

    if-eqz v1, :cond_57f

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_27

    goto/16 :goto_57f

    .line 465
    :cond_27
    sget-object v8, Lcom/goldflow/nova/NovaGoldFlowBridge;->sAppContext:Landroid/content/Context;

    if-nez v8, :cond_31

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    sput-object v8, Lcom/goldflow/nova/NovaGoldFlowBridge;->sAppContext:Landroid/content/Context;

    .line 468
    :cond_31
    invoke-static {v0}, Lcom/goldflow/nova/NovaGoldFlowBridge;->initAndRegisterEffects(Landroid/content/Context;)V

    .line 470
    invoke-static {v1}, Lcom/goldflow/nova/NovaGoldFlowBridge;->isNativeGoldFlowKf(Ljava/io/File;)Z

    move-result v8

    if-eqz v8, :cond_3b

    .line 471
    return-void

    .line 475
    :cond_3b
    const/high16 v8, 0x3000000

    :try_start_3d
    invoke-static {v1, v8}, Lcom/goldflow/nova/NovaGoldFlowBridge;->readFileBytes(Ljava/io/File;I)[B

    move-result-object v8

    .line 476
    if-eqz v7, :cond_52

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_52

    .line 477
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    goto :goto_56

    .line 478
    :cond_52
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    .line 480
    :goto_56
    invoke-static {v0, v7, v8}, Lcom/goldflow/nova/NovaUniversalImporter;->importBytes(Landroid/content/Context;Ljava/lang/String;[B)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    move-result-object v0

    .line 481
    iget-boolean v9, v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->success:Z
    :try_end_5c
    .catchall {:try_start_3d .. :try_end_5c} :catchall_577

    const-string v10, " ("

    if-eqz v9, :cond_54b

    :try_start_60
    iget-object v9, v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->effects:Ljava/util/List;

    if-eqz v9, :cond_54b

    iget-object v9, v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->effects:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_71

    move-object v11, v6

    move-object v14, v7

    move-object v2, v10

    goto/16 :goto_54e

    .line 487
    :cond_71
    invoke-static {v8}, Lcom/goldflow/nova/NovaGoldFlowBridge;->extractFirstImageFromZip([B)[B

    move-result-object v8

    .line 488
    nop

    .line 489
    nop

    .line 490
    const/16 v9, 0x438

    const/16 v11, 0x780

    if-nez v8, :cond_89

    .line 491
    iget-object v8, v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->sourceFormat:Ljava/lang/String;

    iget-object v12, v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->effects:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v7, v8, v12, v9, v11}, Lcom/goldflow/nova/NovaGoldFlowBridge;->createPreviewCanvasJpeg(Ljava/lang/String;Ljava/lang/String;III)[B

    move-result-object v8

    .line 493
    :cond_89
    iget-object v12, v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->sourceFormat:Ljava/lang/String;

    iget-object v13, v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->effects:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    const/16 v14, 0x140

    invoke-static {v7, v12, v13, v14, v14}, Lcom/goldflow/nova/NovaGoldFlowBridge;->createPreviewCanvasJpeg(Ljava/lang/String;Ljava/lang/String;III)[B

    move-result-object v12

    .line 495
    invoke-static {v7}, Lcom/goldflow/nova/NovaGoldFlowBridge;->stripExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 496
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_b6

    iget-object v13, v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->sourceFormat:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Imported "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 497
    :cond_b6
    iget-object v14, v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->effects:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, " FX)"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    .line 499
    new-instance v15, Lorg/json/JSONObject;

    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 500
    const-string v11, "format"

    const/4 v9, 0x1

    invoke-virtual {v15, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 501
    const-string v11, "exportedAt"

    move-object/from16 v17, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v15, v11, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 502
    const-string v9, "app"

    const-string v10, "GoldFlow"

    invoke-virtual {v15, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 503
    const-string v9, "includesMedia"

    const/4 v10, 0x1

    invoke-virtual {v15, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 504
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 505
    invoke-virtual {v9, v5, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 506
    const-string v10, "fps"

    const/16 v11, 0x1e

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 507
    const-string v10, "ratio"

    const-string v11, "9:16"

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 508
    const-string v10, "resolution"

    const-string v11, "1080p"

    invoke-virtual {v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 509
    const-string v10, "createdAt"
    :try_end_119
    .catchall {:try_start_60 .. :try_end_119} :catchall_577

    move-object v11, v6

    move-object v14, v7

    :try_start_11b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v9, v10, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 510
    const-string v6, "project"

    invoke-virtual {v15, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 511
    const-string v6, "assets"

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v15, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 513
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0xc

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "layer_"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 514
    const-string v7, "nova_import.jpg"

    .line 516
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 517
    const-string v9, "kind"

    invoke-virtual {v10, v9, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 518
    const-string v9, "assetPath"
    :try_end_165
    .catchall {:try_start_11b .. :try_end_165} :catchall_575

    move-object/from16 v21, v11

    :try_start_167
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v22, v14

    const-string v14, "keyflow:/asset/"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 519
    const-string v9, "width"

    const/16 v11, 0x438

    invoke-virtual {v10, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 520
    const-string v9, "height"

    const/16 v11, 0x780

    invoke-virtual {v10, v9, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 522
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 523
    const-string v11, "id"

    invoke-virtual {v9, v11, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 524
    invoke-virtual {v9, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 525
    const-string v5, "type"

    invoke-virtual {v9, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 526
    const-string v2, "isLocked"

    const/4 v5, 0x0

    invoke-virtual {v9, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 527
    const-string v2, "inPointMs"

    const-wide/16 v13, 0x0

    invoke-virtual {v9, v2, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 528
    const-string v2, "outPointMs"

    const-wide/16 v13, 0x1388

    invoke-virtual {v9, v2, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 529
    const-string v2, "anchorX"

    const-wide/high16 v13, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v9, v2, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 530
    const-string v2, "anchorY"

    invoke-virtual {v9, v2, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 531
    const-string v2, "content"

    invoke-virtual {v9, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 533
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 534
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 537
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    .line 538
    iget-object v9, v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->effects:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1d7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_48d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    .line 539
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 540
    const-string v13, "instanceId"

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v3

    move-object/from16 v19, v4

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-virtual {v14, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "fx_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v13, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 541
    const-string v3, "specId"

    iget-object v4, v10, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->manifest:Lcom/goldflow/nova/NovaEffectManifest;

    iget-object v4, v4, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    invoke-virtual {v11, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 542
    const-string v3, "enabled"

    iget-boolean v4, v10, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->enabled:Z

    invoke-virtual {v11, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 544
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 545
    iget-object v4, v10, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->manifest:Lcom/goldflow/nova/NovaEffectManifest;

    iget-object v4, v4, Lcom/goldflow/nova/NovaEffectManifest;->params:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_234
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_46d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    .line 546
    invoke-virtual {v13}, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->isEditable()Z

    move-result v14

    if-nez v14, :cond_247

    goto :goto_234

    .line 547
    :cond_247
    iget-object v14, v10, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    move-object/from16 v23, v4

    iget-object v4, v13, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 548
    if-nez v4, :cond_255

    iget-object v4, v13, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    .line 550
    :cond_255
    const-string v14, "slider"

    move-object/from16 v24, v9

    iget-object v9, v13, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27b

    instance-of v9, v4, Ljava/lang/Number;

    if-eqz v9, :cond_27b

    .line 551
    iget-object v9, v13, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v3, v9, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-object/from16 v27, v0

    move-object/from16 v26, v15

    const/16 v18, 0x1

    const/16 v20, 0x0

    move-object v15, v8

    goto/16 :goto_462

    .line 552
    :cond_27b
    const-string v9, "switch"

    iget-object v14, v13, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2a6

    instance-of v9, v4, Ljava/lang/Boolean;

    if-eqz v9, :cond_2a6

    .line 553
    iget-object v9, v13, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_296

    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    goto :goto_298

    :cond_296
    const-wide/16 v13, 0x0

    :goto_298
    invoke-virtual {v3, v9, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-object/from16 v27, v0

    move-object/from16 v26, v15

    const/16 v18, 0x1

    const/16 v20, 0x0

    move-object v15, v8

    goto/16 :goto_462

    .line 554
    :cond_2a6
    const-string v9, "selector"

    iget-object v14, v13, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2ec

    instance-of v9, v4, Ljava/lang/Number;

    if-eqz v9, :cond_2ec

    .line 555
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 556
    iget-object v9, v13, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->optionValues:Ljava/util/List;

    if-eqz v9, :cond_2d5

    iget-object v9, v13, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->optionValues:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v9, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2d5

    .line 557
    iget-object v9, v13, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->optionValues:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    goto :goto_2d6

    :cond_2d5
    nop

    .line 558
    :goto_2d6
    iget-object v9, v13, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-double v13, v4

    invoke-virtual {v3, v9, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 559
    move-object/from16 v27, v0

    move-object/from16 v26, v15

    const/16 v18, 0x1

    const/16 v20, 0x0

    move-object v15, v8

    goto/16 :goto_462

    :cond_2ec
    const-string v9, "point"

    iget-object v14, v13, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_2f4
    .catchall {:try_start_167 .. :try_end_2f4} :catchall_547

    const-string v14, "_y"

    move/from16 v25, v9

    const-string v9, "_x"

    move-object/from16 v26, v15

    if-eqz v25, :cond_34a

    :try_start_2fe
    instance-of v15, v4, [F

    if-eqz v15, :cond_34a

    move-object v15, v4

    check-cast v15, [F

    array-length v15, v15

    move-object/from16 v27, v0

    const/4 v0, 0x2

    if-lt v15, v0, :cond_34c

    .line 560
    check-cast v4, [F

    .line 561
    iget-object v0, v13, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v20, 0x0

    aget v9, v4, v20

    move-object v15, v8

    float-to-double v8, v9

    invoke-virtual {v3, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 562
    iget-object v0, v13, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v18, 0x1

    aget v4, v4, v18

    float-to-double v8, v4

    invoke-virtual {v3, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 563
    const/16 v18, 0x1

    const/16 v20, 0x0

    goto/16 :goto_462

    .line 559
    :cond_34a
    move-object/from16 v27, v0

    :cond_34c
    move-object v15, v8

    .line 563
    const-string v0, "xyz"

    iget-object v8, v13, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x3

    if-eqz v0, :cond_3bd

    instance-of v0, v4, [F

    if-eqz v0, :cond_3bd

    move-object v0, v4

    check-cast v0, [F

    array-length v0, v0

    if-lt v0, v8, :cond_3bd

    .line 564
    check-cast v4, [F

    .line 565
    iget-object v0, v13, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v20, 0x0

    aget v8, v4, v20

    float-to-double v8, v8

    invoke-virtual {v3, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 566
    iget-object v0, v13, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v18, 0x1

    aget v8, v4, v18

    float-to-double v8, v8

    invoke-virtual {v3, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 567
    iget-object v0, v13, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "_z"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v25, 0x2

    aget v4, v4, v25

    float-to-double v8, v4

    invoke-virtual {v3, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 568
    const/16 v18, 0x1

    const/16 v20, 0x0

    goto/16 :goto_462

    :cond_3bd
    const-string v0, "color"

    iget-object v9, v13, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_437

    instance-of v0, v4, [F

    if-eqz v0, :cond_437

    move-object v0, v4

    check-cast v0, [F

    array-length v0, v0

    if-lt v0, v8, :cond_437

    .line 569
    check-cast v4, [F

    .line 570
    iget-object v0, v13, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "_r"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v20, 0x0

    aget v8, v4, v20

    invoke-static {v8}, Lcom/goldflow/nova/NovaGoldFlowBridge;->clamp01(F)F

    move-result v8

    float-to-double v8, v8

    invoke-virtual {v3, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 571
    iget-object v0, v13, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "_g"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v18, 0x1

    aget v8, v4, v18

    invoke-static {v8}, Lcom/goldflow/nova/NovaGoldFlowBridge;->clamp01(F)F

    move-result v8

    float-to-double v8, v8

    invoke-virtual {v3, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 572
    iget-object v0, v13, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, "_b"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v25, 0x2

    aget v4, v4, v25

    invoke-static {v4}, Lcom/goldflow/nova/NovaGoldFlowBridge;->clamp01(F)F

    move-result v4

    float-to-double v8, v4

    invoke-virtual {v3, v0, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_461

    .line 568
    :cond_437
    const/16 v18, 0x1

    const/16 v20, 0x0

    .line 573
    const-string v0, "lut"

    iget-object v4, v13, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_461

    iget-object v0, v10, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLut:Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;

    if-eqz v0, :cond_461

    .line 574
    sget-object v0, Lcom/goldflow/nova/NovaGoldFlowBridge;->sNextLutSlot:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    .line 575
    sget-object v4, Lcom/goldflow/nova/NovaGoldFlowBridge;->sLutSlots:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v10, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLut:Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;

    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    const-string v4, "lutSlot"

    int-to-double v8, v0

    invoke-virtual {v3, v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    goto :goto_462

    .line 573
    :cond_461
    :goto_461
    nop

    .line 578
    :goto_462
    move-object v8, v15

    move-object/from16 v4, v23

    move-object/from16 v9, v24

    move-object/from16 v15, v26

    move-object/from16 v0, v27

    goto/16 :goto_234

    .line 579
    :cond_46d
    move-object/from16 v27, v0

    move-object/from16 v24, v9

    move-object/from16 v26, v15

    const/16 v18, 0x1

    const/16 v20, 0x0

    move-object v15, v8

    const-string v0, "values"

    invoke-virtual {v11, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 580
    invoke-virtual {v5, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 581
    move-object v8, v15

    move-object/from16 v3, v16

    move-object/from16 v4, v19

    move-object/from16 v9, v24

    move-object/from16 v15, v26

    move-object/from16 v0, v27

    goto/16 :goto_1d7

    .line 583
    :cond_48d
    move-object/from16 v27, v0

    move-object/from16 v26, v15

    move-object v15, v8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 584
    invoke-virtual {v0, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 586
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 587
    const-string v4, "layers"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 588
    const-string v2, "fx"

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 589
    const-string v0, "backgroundColor"

    const/high16 v2, -0x1000000

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 592
    new-instance v2, Ljava/util/zip/ZipOutputStream;

    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v4}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v2, v0}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4bf
    .catchall {:try_start_2fe .. :try_end_4bf} :catchall_547

    .line 593
    :try_start_4bf
    const-string v0, "manifest.json"

    invoke-virtual/range {v26 .. v26}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v2, v0, v1}, Lcom/goldflow/nova/NovaGoldFlowBridge;->writeZipEntry(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;[B)V

    .line 594
    const-string v0, "project.json"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v2, v0, v1}, Lcom/goldflow/nova/NovaGoldFlowBridge;->writeZipEntry(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;[B)V

    .line 595
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "media/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v15}, Lcom/goldflow/nova/NovaGoldFlowBridge;->writeZipEntry(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;[B)V

    .line 596
    const-string v0, "thumbnail.jpg"

    invoke-static {v2, v0, v12}, Lcom/goldflow/nova/NovaGoldFlowBridge;->writeZipEntry(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;[B)V
    :try_end_4f8
    .catchall {:try_start_4bf .. :try_end_4f8} :catchall_53a

    .line 597
    :try_start_4f8
    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 599
    move-object/from16 v0, v27

    iget-object v1, v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->sourceFormat:Ljava/lang/String;

    iget-object v0, v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->effects:Ljava/util/List;

    .line 600
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Converted "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v14, v22

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ") into native GoldFlow .kf with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " effects!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_534
    .catchall {:try_start_4f8 .. :try_end_534} :catchall_547

    .line 599
    move-object/from16 v11, v21

    :try_start_536
    invoke-static {v11, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_539
    .catchall {:try_start_536 .. :try_end_539} :catchall_575

    .line 603
    goto :goto_57e

    .line 592
    :catchall_53a
    move-exception v0

    move-object/from16 v11, v21

    move-object v1, v0

    :try_start_53e
    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_541
    .catchall {:try_start_53e .. :try_end_541} :catchall_542

    goto :goto_546

    :catchall_542
    move-exception v0

    :try_start_543
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_546
    throw v1

    .line 601
    :catchall_547
    move-exception v0

    move-object/from16 v11, v21

    goto :goto_579

    .line 481
    :cond_54b
    move-object v11, v6

    move-object v14, v7

    move-object v2, v10

    .line 482
    :goto_54e
    iget-object v0, v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->summary:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "External file not recognized as Nova/AE/AM/NV/LUT: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_574
    .catchall {:try_start_543 .. :try_end_574} :catchall_575

    .line 483
    return-void

    .line 601
    :catchall_575
    move-exception v0

    goto :goto_579

    :catchall_577
    move-exception v0

    move-object v11, v6

    .line 602
    :goto_579
    const-string v1, "Failed converting external project file to GoldFlow .kf"

    invoke-static {v11, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 604
    :goto_57e
    return-void

    .line 464
    :cond_57f
    :goto_57f
    return-void
.end method

.method private static queryDisplayName(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .registers 8

    .line 716
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_45

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    :try_start_9
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_d
    .catchall {:try_start_9 .. :try_end_d} :catchall_43

    .line 717
    if-eqz p0, :cond_3d

    :try_start_f
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_3d

    .line 718
    const-string p1, "_display_name"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    .line 719
    if-ltz p1, :cond_3d

    .line 720
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 721
    if-eqz p1, :cond_3d

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_27
    .catchall {:try_start_f .. :try_end_27} :catchall_2f

    if-nez v0, :cond_3d

    .line 724
    if-eqz p0, :cond_2e

    :try_start_2b
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_43

    .line 721
    :cond_2e
    return-object p1

    .line 716
    :catchall_2f
    move-exception v0

    move-object p1, v0

    if-eqz p0, :cond_3c

    :try_start_33
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_37

    goto :goto_3c

    :catchall_37
    move-exception v0

    move-object p0, v0

    :try_start_39
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3c
    :goto_3c
    throw p1

    .line 724
    :cond_3d
    if-eqz p0, :cond_42

    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_42
    .catchall {:try_start_39 .. :try_end_42} :catchall_43

    .line 725
    :cond_42
    goto :goto_47

    .line 724
    :catchall_43
    move-exception v0

    goto :goto_47

    :catchall_45
    move-exception v0

    move-object v1, p1

    .line 726
    :goto_47
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    .line 727
    if-eqz p0, :cond_4e

    goto :goto_50

    :cond_4e
    const-string p0, "imported_file"

    :goto_50
    return-object p0
.end method

.method private static readFileBytes(Ljava/io/File;I)[B
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 693
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 694
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 695
    const/16 p0, 0x4000

    :try_start_c
    new-array p0, p0, [B

    .line 697
    const/4 v2, 0x0

    move v3, v2

    .line 698
    :goto_10
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1f

    .line 699
    add-int/2addr v3, v4

    .line 700
    if-le v3, p1, :cond_1b

    goto :goto_1f

    .line 701
    :cond_1b
    invoke-virtual {v0, p0, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_1e
    .catchall {:try_start_c .. :try_end_1e} :catchall_27

    goto :goto_10

    .line 703
    :cond_1f
    :goto_1f
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 704
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    .line 694
    :catchall_27
    move-exception p0

    :try_start_28
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2c

    goto :goto_30

    :catchall_2c
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_30
    throw p0
.end method

.method public static rememberImportUri(Landroid/content/Context;Landroid/net/Uri;)V
    .registers 2

    .line 444
    if-eqz p0, :cond_f

    if-nez p1, :cond_5

    goto :goto_f

    .line 448
    :cond_5
    invoke-static {p0, p1}, Lcom/goldflow/nova/NovaGoldFlowBridge;->queryDisplayName(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    .line 449
    sget-object p1, Lcom/goldflow/nova/NovaGoldFlowBridge;->sPendingImportFileName:Ljava/lang/ThreadLocal;

    invoke-virtual {p1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 450
    return-void

    .line 445
    :cond_f
    :goto_f
    sget-object p0, Lcom/goldflow/nova/NovaGoldFlowBridge;->sPendingImportFileName:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 446
    return-void
.end method

.method public static renderGoldFlowEffect(Ljava/lang/String;IIIIILjava/util/Map;F)Z
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IIIII",
            "Ljava/util/Map<",
            "**>;F)Z"
        }
    .end annotation

    .line 311
    sget-object v0, Lcom/goldflow/nova/NovaGoldFlowBridge;->sAppContext:Landroid/content/Context;

    .line 312
    const/4 v1, 0x0

    if-eqz v0, :cond_3b

    invoke-static {p0}, Lcom/goldflow/nova/NovaGoldFlowBridge;->isNovaEffect(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_3b

    .line 314
    :cond_c
    invoke-static {v0}, Lcom/goldflow/nova/NovaEffectManifest$Registry;->get(Landroid/content/Context;)Lcom/goldflow/nova/NovaEffectManifest$Registry;

    move-result-object v2

    invoke-virtual {v2, p0}, Lcom/goldflow/nova/NovaEffectManifest$Registry;->getById(Ljava/lang/String;)Lcom/goldflow/nova/NovaEffectManifest;

    move-result-object p0

    .line 315
    if-nez p0, :cond_17

    return v1

    .line 317
    :cond_17
    move-object/from16 v1, p6

    invoke-static {p0, v1}, Lcom/goldflow/nova/NovaGoldFlowBridge;->buildInstanceFromGoldFlowMap(Lcom/goldflow/nova/NovaEffectManifest;Ljava/util/Map;)Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    move-result-object v2

    .line 318
    invoke-static {v0}, Lcom/goldflow/nova/NovaGoldFlowBridge;->getEngineForCurrentContext(Landroid/content/Context;)Lcom/goldflow/nova/NovaGlEffectEngine;

    move-result-object v1

    .line 319
    const/high16 p0, 0x40a00000    # 5.0f

    rem-float v0, p7, p0

    div-float/2addr v0, p0

    .line 320
    const/4 p0, 0x0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_2e

    const/high16 p0, 0x3f800000    # 1.0f

    add-float/2addr v0, p0

    :cond_2e
    move v9, v0

    .line 322
    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move/from16 v8, p7

    invoke-virtual/range {v1 .. v9}, Lcom/goldflow/nova/NovaGlEffectEngine;->renderSingleEffectToTexture(Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;IIIIIFF)Z

    move-result p0

    return p0

    .line 312
    :cond_3b
    :goto_3b
    return v1
.end method

.method public static renderGoldFlowThumbnail(Ljava/lang/String;II)Z
    .registers 11

    .line 331
    const/4 v6, 0x0

    const/high16 v7, 0x3fa00000    # 1.25f

    const/16 v4, 0x80

    const/16 v5, 0x80

    move v2, p1

    move-object v0, p0

    move v1, p1

    move v3, p2

    invoke-static/range {v0 .. v7}, Lcom/goldflow/nova/NovaGoldFlowBridge;->renderGoldFlowEffect(Ljava/lang/String;IIIIILjava/util/Map;F)Z

    move-result p0

    .line 332
    if-eqz p0, :cond_22

    .line 333
    const p1, 0x8ce0

    const/16 p2, 0xde1

    const v0, 0x8d40

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v3, v1}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 340
    const/16 p1, 0x80

    invoke-static {v1, v1, p1, p1}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 342
    :cond_22
    return p0
.end method

.method private static stripExtension(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 708
    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    .line 709
    :cond_5
    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/16 v1, 0x5c

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 710
    if-ltz v0, :cond_1d

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 711
    :cond_1d
    const/16 v0, 0x2e

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    .line 712
    if-lez v0, :cond_2a

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2a
    return-object p0
.end method

.method private static writeZipEntry(Ljava/util/zip/ZipOutputStream;Ljava/lang/String;[B)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 685
    new-instance v0, Ljava/util/zip/ZipEntry;

    invoke-direct {v0, p1}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 686
    array-length p1, p2

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Ljava/util/zip/ZipEntry;->setSize(J)V

    .line 687
    invoke-virtual {p0, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 688
    invoke-virtual {p0, p2}, Ljava/util/zip/ZipOutputStream;->write([B)V

    .line 689
    invoke-virtual {p0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 690
    return-void
.end method
