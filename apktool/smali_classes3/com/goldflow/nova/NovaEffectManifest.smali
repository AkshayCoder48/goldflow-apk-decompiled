.class public final Lcom/goldflow/nova/NovaEffectManifest;
.super Ljava/lang/Object;
.source "NovaEffectManifest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/goldflow/nova/NovaEffectManifest$ParamDef;,
        Lcom/goldflow/nova/NovaEffectManifest$PassDef;,
        Lcom/goldflow/nova/NovaEffectManifest$Registry;,
        Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;,
        Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;
    }
.end annotation


# static fields
.field public static final ASSET_BASE:Ljava/lang/String; = "nova"

.field public static final EFFECTS_DIR:Ljava/lang/String; = "nova/effects"

.field private static final TAG:Ljava/lang/String; = "NovaEffectManifest"


# instance fields
.field public final blend:Ljava/lang/String;

.field public final category:Ljava/lang/String;

.field public final description:Ljava/lang/String;

.field public final fileName:Ljava/lang/String;

.field public final fragmentShader:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public final iterations:I

.field public final name:Ljava/lang/String;

.field public final params:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/goldflow/nova/NovaEffectManifest$ParamDef;",
            ">;"
        }
    .end annotation
.end field

.field public final passes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/goldflow/nova/NovaEffectManifest$PassDef;",
            ">;"
        }
    .end annotation
.end field

.field public final sourceApp:Ljava/lang/String;

.field public final stage:Ljava/lang/String;

.field public final tags:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/goldflow/nova/NovaEffectManifest$ParamDef;",
            ">;",
            "Ljava/util/List<",
            "Lcom/goldflow/nova/NovaEffectManifest$PassDef;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    .line 63
    iput-object p2, p0, Lcom/goldflow/nova/NovaEffectManifest;->fileName:Ljava/lang/String;

    .line 64
    iput-object p3, p0, Lcom/goldflow/nova/NovaEffectManifest;->name:Ljava/lang/String;

    .line 65
    iput-object p4, p0, Lcom/goldflow/nova/NovaEffectManifest;->description:Ljava/lang/String;

    .line 66
    iput-object p5, p0, Lcom/goldflow/nova/NovaEffectManifest;->category:Ljava/lang/String;

    .line 67
    iput-object p6, p0, Lcom/goldflow/nova/NovaEffectManifest;->sourceApp:Ljava/lang/String;

    .line 68
    iput-object p7, p0, Lcom/goldflow/nova/NovaEffectManifest;->tags:Ljava/lang/String;

    .line 69
    iput-object p8, p0, Lcom/goldflow/nova/NovaEffectManifest;->stage:Ljava/lang/String;

    .line 70
    iput-object p9, p0, Lcom/goldflow/nova/NovaEffectManifest;->blend:Ljava/lang/String;

    .line 71
    iput p10, p0, Lcom/goldflow/nova/NovaEffectManifest;->iterations:I

    .line 72
    iput-object p11, p0, Lcom/goldflow/nova/NovaEffectManifest;->params:Ljava/util/List;

    .line 73
    iput-object p12, p0, Lcom/goldflow/nova/NovaEffectManifest;->passes:Ljava/util/List;

    .line 74
    iput-object p13, p0, Lcom/goldflow/nova/NovaEffectManifest;->fragmentShader:Ljava/lang/String;

    .line 75
    return-void
.end method

.method private static attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 423
    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 424
    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e

    move-object p2, p0

    :cond_e
    return-object p2
.end method

.method private static attrEn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 428
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-en"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 429
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    return-object v0

    .line 430
    :cond_21
    invoke-interface {p0, v1, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 431
    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2e

    move-object p2, p0

    :cond_2e
    return-object p2
.end method

.method private static detectSourceApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 410
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 411
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    .line 412
    const-string v0, "am-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a4

    const-string v0, ".am-"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_a4

    .line 413
    :cond_1e
    const-string v0, "ae-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a1

    const-string v0, "cc-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a1

    const-string v0, ".ae"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a1

    const-string v0, ".cc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3f

    goto :goto_a1

    .line 414
    :cond_3f
    const-string p1, "sapphire-"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9e

    const-string p1, "S_"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_50

    goto :goto_9e

    .line 415
    :cond_50
    const-string p1, "bcc"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const-string v0, "BCC"

    if-nez p1, :cond_9d

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_61

    goto :goto_9d

    .line 416
    :cond_61
    const-string p1, "mblooks-"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9a

    const-string p1, "look-"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_72

    goto :goto_9a

    .line 417
    :cond_72
    const-string p1, "node-"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7d

    const-string p0, "Node Video"

    return-object p0

    .line 418
    :cond_7d
    const-string p1, "uni"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_97

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p3, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "universe"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_94

    goto :goto_97

    .line 419
    :cond_94
    const-string p0, "Nova FX"

    return-object p0

    .line 418
    :cond_97
    :goto_97
    const-string p0, "Universe"

    return-object p0

    .line 416
    :cond_9a
    :goto_9a
    const-string p0, "Magic Bullet"

    return-object p0

    .line 415
    :cond_9d
    :goto_9d
    return-object v0

    .line 414
    :cond_9e
    :goto_9e
    const-string p0, "Sapphire"

    return-object p0

    .line 413
    :cond_a1
    :goto_a1
    const-string p0, "After Effects"

    return-object p0

    .line 412
    :cond_a4
    :goto_a4
    const-string p0, "Alight Motion"

    return-object p0
.end method

.method public static parse(Ljava/io/InputStream;Ljava/lang/String;)Lcom/goldflow/nova/NovaEffectManifest;
    .registers 67
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 215
    move-object/from16 v2, p1

    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    .line 216
    const-string v1, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 217
    const-string v1, "UTF-8"

    move-object/from16 v4, p0

    invoke-interface {v0, v4, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 219
    const-string v1, ".xml"

    const-string v4, ""

    invoke-virtual {v2, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "nova.effect."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 220
    invoke-virtual {v2, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 221
    nop

    .line 222
    nop

    .line 223
    nop

    .line 224
    nop

    .line 225
    nop

    .line 226
    nop

    .line 227
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 228
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 229
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    nop

    .line 232
    nop

    .line 233
    nop

    .line 234
    nop

    .line 235
    nop

    .line 236
    nop

    .line 237
    nop

    .line 239
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    const-string v8, "other"

    const/4 v9, 0x1

    move/from16 v18, v3

    move/from16 v37, v18

    move/from16 v39, v37

    move/from16 v40, v39

    move-object v13, v4

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move/from16 v17, v9

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v29, 0x0

    const/16 v38, 0x0

    .line 240
    :goto_6e
    const-string v3, "quad"

    const-string v10, "normal"

    if-eq v7, v9, :cond_62c

    .line 241
    const-string v9, "selector"

    move-object/from16 v43, v8

    const-string v8, "passes"

    move-object/from16 v44, v13

    const-string v13, "params"

    move-object/from16 v45, v15

    const/4 v15, 0x2

    if-ne v7, v15, :cond_58b

    .line 242
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    .line 243
    const-string v15, "effect"

    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v19, v15

    const-string v15, "blend"

    move-object/from16 v64, v1

    const-string v1, "id"

    if-eqz v19, :cond_115

    .line 244
    const/4 v3, 0x0

    invoke-interface {v0, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 245
    if-eqz v1, :cond_a5

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a5

    move-object v5, v1

    .line 246
    :cond_a5
    const-string v1, "name-en"

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 247
    const-string v7, "name"

    invoke-interface {v0, v3, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 248
    if-eqz v1, :cond_bb

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_bb

    goto :goto_c1

    :cond_bb
    if-eqz v7, :cond_bf

    move-object v1, v7

    goto :goto_c1

    :cond_bf
    move-object/from16 v1, v64

    .line 249
    :goto_c1
    const-string v3, "desc-en"

    const/4 v7, 0x0

    invoke-interface {v0, v7, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 250
    const-string v8, "desc"

    invoke-interface {v0, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 251
    if-eqz v3, :cond_d7

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_d7

    goto :goto_dc

    :cond_d7
    if-eqz v8, :cond_db

    move-object v3, v8

    goto :goto_dc

    :cond_db
    move-object v3, v4

    .line 252
    :goto_dc
    const-string v7, "category"

    const/4 v8, 0x0

    invoke-interface {v0, v8, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 253
    if-eqz v7, :cond_f2

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_f2

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    goto :goto_f4

    .line 254
    :cond_f2
    move-object/from16 v8, v43

    :goto_f4
    const-string v7, "tags"

    const/4 v9, 0x0

    invoke-interface {v0, v9, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 255
    if-eqz v7, :cond_fe

    move-object v14, v7

    .line 256
    :cond_fe
    const-string v7, "stage"

    invoke-interface {v0, v9, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 257
    if-eqz v7, :cond_107

    goto :goto_109

    :cond_107
    move-object/from16 v7, v45

    .line 258
    :goto_109
    invoke-interface {v0, v9, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 259
    if-eqz v10, :cond_111

    move-object/from16 v16, v10

    .line 260
    :cond_111
    move-object v13, v3

    move-object v15, v7

    goto/16 :goto_586

    :cond_115
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_127

    .line 261
    move-object/from16 v8, v43

    move-object/from16 v13, v44

    move-object/from16 v15, v45

    move-object/from16 v1, v64

    const/16 v40, 0x1

    goto/16 :goto_586

    .line 262
    :cond_127
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_139

    .line 263
    move-object/from16 v8, v43

    move-object/from16 v13, v44

    move-object/from16 v15, v45

    move-object/from16 v1, v64

    const/16 v37, 0x1

    goto/16 :goto_586

    .line 264
    :cond_139
    const-string v8, "iterations"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_15d

    .line 265
    const-string v1, "count"

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 266
    const/4 v3, 0x1

    invoke-static {v1, v3}, Lcom/goldflow/nova/NovaEffectManifest;->parseIntSafe(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 267
    move/from16 v17, v1

    move-object/from16 v8, v43

    move-object/from16 v13, v44

    move-object/from16 v15, v45

    move-object/from16 v1, v64

    goto/16 :goto_586

    :cond_15d
    const-string v8, "shader"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_172

    .line 268
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v29

    move-object/from16 v28, v38

    goto/16 :goto_57a

    .line 269
    :cond_172
    if-eqz v37, :cond_1cf

    const-string v8, "pass"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1cf

    .line 270
    const-string v1, "target"

    const/4 v7, 0x0

    invoke-interface {v0, v7, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 271
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 272
    if-eqz v1, :cond_1b0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1b0

    .line 273
    const-string v8, ","

    invoke-virtual {v1, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v8, v1

    const/4 v9, 0x0

    :goto_19c
    if-ge v9, v8, :cond_1b0

    aget-object v13, v1, v9

    .line 274
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    .line 275
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v19

    if-nez v19, :cond_1ad

    invoke-interface {v7, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 273
    :cond_1ad
    add-int/lit8 v9, v9, 0x1

    goto :goto_19c

    .line 278
    :cond_1b0
    invoke-static {v0, v15, v10}, Lcom/goldflow/nova/NovaEffectManifest;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 279
    const-string v8, "skipIfZero"

    const/4 v9, 0x0

    invoke-interface {v0, v9, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 280
    const-string v9, "kind"

    invoke-static {v0, v9, v3}, Lcom/goldflow/nova/NovaEffectManifest;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 281
    new-instance v9, Lcom/goldflow/nova/NovaEffectManifest$PassDef;

    invoke-direct {v9, v7, v1, v8, v3}, Lcom/goldflow/nova/NovaEffectManifest$PassDef;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    move-object/from16 v9, v29

    move-object/from16 v28, v38

    goto/16 :goto_57a

    :cond_1cf
    if-eqz v40, :cond_576

    .line 283
    const-string v3, "slider"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v8, 0x3f800000    # 1.0f

    const-string v10, "default"

    const-string v13, "group"

    const-string v15, "label"

    if-nez v3, :cond_50e

    const-string v3, "spinner"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ef

    move-object/from16 v9, v29

    move-object/from16 v28, v38

    goto/16 :goto_512

    .line 296
    :cond_1ef
    const-string v3, "switch"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_244

    .line 297
    const/4 v3, 0x0

    invoke-interface {v0, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 298
    if-eqz v1, :cond_23e

    .line 299
    invoke-static {v0, v15, v1}, Lcom/goldflow/nova/NovaEffectManifest;->attrEn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    .line 300
    invoke-static {v0, v13, v4}, Lcom/goldflow/nova/NovaEffectManifest;->attrEn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    .line 301
    const-string v7, "true"

    invoke-interface {v0, v3, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    .line 302
    new-instance v46, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    .line 303
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v55

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v56

    const-string v62, "clamp"

    const-string v63, "linear"

    const-string v47, "switch"

    const/16 v51, 0x0

    const/high16 v52, 0x3f800000    # 1.0f

    const/high16 v53, 0x3f800000    # 1.0f

    const/16 v57, 0x0

    const/high16 v58, 0x3f800000    # 1.0f

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v48, v1

    invoke-direct/range {v46 .. v63}, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 302
    move-object/from16 v1, v46

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 306
    :cond_23e
    move-object/from16 v9, v29

    move-object/from16 v28, v38

    goto/16 :goto_57a

    :cond_244
    const-string v3, "color"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4c7

    const-string v3, "hue-disc"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25a

    move-object/from16 v9, v29

    move-object/from16 v28, v38

    goto/16 :goto_4cb

    .line 316
    :cond_25a
    const-string v3, "point"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2aa

    .line 317
    const/4 v3, 0x0

    invoke-interface {v0, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 318
    if-eqz v1, :cond_2a4

    .line 319
    invoke-static {v0, v15, v1}, Lcom/goldflow/nova/NovaEffectManifest;->attrEn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    .line 320
    invoke-static {v0, v13, v4}, Lcom/goldflow/nova/NovaEffectManifest;->attrEn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    .line 321
    invoke-interface {v0, v3, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/goldflow/nova/NovaEffectManifest;->parseVec2Attr(Ljava/lang/String;)[F

    move-result-object v54

    .line 322
    new-instance v46, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    .line 323
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v55

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v56

    const-string v62, "clamp"

    const-string v63, "linear"

    const-string v47, "point"

    const/high16 v51, -0x40000000    # -2.0f

    const/high16 v52, 0x40000000    # 2.0f

    const v53, 0x3c23d70a    # 0.01f

    const/16 v57, 0x0

    const/high16 v58, 0x3f800000    # 1.0f

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v48, v1

    invoke-direct/range {v46 .. v63}, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 322
    move-object/from16 v1, v46

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 326
    :cond_2a4
    move-object/from16 v9, v29

    move-object/from16 v28, v38

    goto/16 :goto_57a

    :cond_2aa
    const-string v3, "xyz"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2fa

    .line 327
    const/4 v3, 0x0

    invoke-interface {v0, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 328
    if-eqz v1, :cond_2f4

    .line 329
    invoke-static {v0, v15, v1}, Lcom/goldflow/nova/NovaEffectManifest;->attrEn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    .line 330
    invoke-static {v0, v13, v4}, Lcom/goldflow/nova/NovaEffectManifest;->attrEn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    .line 331
    invoke-interface {v0, v3, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/goldflow/nova/NovaEffectManifest;->parseVec3Attr(Ljava/lang/String;)[F

    move-result-object v54

    .line 332
    new-instance v46, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    .line 333
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v55

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v56

    const-string v62, "clamp"

    const-string v63, "linear"

    const-string v47, "xyz"

    const/high16 v51, -0x3d380000    # -100.0f

    const/high16 v52, 0x42c80000    # 100.0f

    const v53, 0x3dcccccd    # 0.1f

    const/16 v57, 0x0

    const/high16 v58, 0x3f800000    # 1.0f

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v48, v1

    invoke-direct/range {v46 .. v63}, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 332
    move-object/from16 v1, v46

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 336
    :cond_2f4
    move-object/from16 v9, v29

    move-object/from16 v28, v38

    goto/16 :goto_57a

    :cond_2fa
    const-string v3, "orient"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33d

    .line 337
    const/4 v3, 0x0

    invoke-interface {v0, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    .line 338
    if-eqz v48, :cond_337

    .line 339
    new-instance v46, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    .line 340
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v55

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v56

    const-string v62, "clamp"

    const-string v63, "linear"

    const-string v47, "orient"

    const-string v50, ""

    const/16 v51, 0x0

    const/high16 v52, 0x3f800000    # 1.0f

    const/high16 v53, 0x3f800000    # 1.0f

    const/16 v54, 0x0

    const/16 v57, 0x0

    const/high16 v58, 0x3f800000    # 1.0f

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v49, v48

    invoke-direct/range {v46 .. v63}, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 339
    move-object/from16 v1, v46

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 343
    :cond_337
    move-object/from16 v9, v29

    move-object/from16 v28, v38

    goto/16 :goto_57a

    :cond_33d
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_382

    .line 344
    const/4 v3, 0x0

    invoke-interface {v0, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 345
    if-eqz v1, :cond_34c

    move-object v3, v1

    goto :goto_34e

    :cond_34c
    const-string v3, "Mode"

    :goto_34e
    invoke-static {v0, v15, v3}, Lcom/goldflow/nova/NovaEffectManifest;->attrEn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 346
    invoke-static {v0, v13, v4}, Lcom/goldflow/nova/NovaEffectManifest;->attrEn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 347
    const/4 v9, 0x0

    invoke-interface {v0, v9, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lcom/goldflow/nova/NovaEffectManifest;->parseIntSafe(Ljava/lang/String;I)I

    move-result v8

    .line 348
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 349
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 350
    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v7

    move/from16 v39, v8

    move-object/from16 v38, v9

    move-object/from16 v29, v10

    move-object/from16 v8, v43

    move-object/from16 v13, v44

    move-object/from16 v15, v45

    move-object/from16 v1, v64

    const/16 v18, 0x1

    goto/16 :goto_586

    .line 351
    :cond_382
    if-eqz v18, :cond_3c4

    const-string v3, "option"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3c4

    .line 352
    const-string v1, "value"

    const/4 v3, 0x0

    invoke-interface {v0, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1, v3}, Lcom/goldflow/nova/NovaEffectManifest;->parseIntSafe(Ljava/lang/String;I)I

    move-result v1

    .line 353
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Option "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v15, v3}, Lcom/goldflow/nova/NovaEffectManifest;->attrEn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 354
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v9, v29

    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    move-object/from16 v10, v38

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    move-object/from16 v28, v10

    goto/16 :goto_57a

    .line 351
    :cond_3c4
    move-object/from16 v9, v29

    move-object/from16 v10, v38

    .line 356
    const-string v3, "texture"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_452

    .line 357
    const/4 v3, 0x0

    invoke-interface {v0, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    .line 358
    if-eqz v48, :cond_44e

    .line 359
    const-string v1, "src"

    const-string v7, "content"

    invoke-static {v0, v1, v7}, Lcom/goldflow/nova/NovaEffectManifest;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v57

    .line 360
    const-string v1, "scale"

    invoke-interface {v0, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lcom/goldflow/nova/NovaEffectManifest;->parseFloatSafe(Ljava/lang/String;F)F

    move-result v58

    .line 361
    const-string v1, "margin"

    invoke-interface {v0, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v7}, Lcom/goldflow/nova/NovaEffectManifest;->parseIntSafe(Ljava/lang/String;I)I

    move-result v59

    .line 362
    const-string v1, "files"

    invoke-interface {v0, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    .line 363
    const-string v1, "precision"

    invoke-interface {v0, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 364
    const-string v3, "high"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_41c

    const-string v3, "highp"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_41c

    const-string v3, "float"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_419

    goto :goto_41c

    :cond_419
    const/16 v61, 0x0

    goto :goto_41e

    :cond_41c
    :goto_41c
    const/16 v61, 0x1

    .line 365
    :goto_41e
    const-string v1, "wrap"

    const-string v3, "clamp"

    invoke-static {v0, v1, v3}, Lcom/goldflow/nova/NovaEffectManifest;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v62

    .line 366
    const-string v1, "filter"

    const-string v3, "linear"

    invoke-static {v0, v1, v3}, Lcom/goldflow/nova/NovaEffectManifest;->attr(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v63

    .line 367
    new-instance v46, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    .line 368
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v55

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v56

    const-string v47, "texture"

    const-string v50, ""

    const/16 v51, 0x0

    const/high16 v52, 0x3f800000    # 1.0f

    const/high16 v53, 0x3f800000    # 1.0f

    const/16 v54, 0x0

    move-object/from16 v49, v48

    invoke-direct/range {v46 .. v63}, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 367
    move-object/from16 v1, v46

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    :cond_44e
    move-object/from16 v28, v10

    goto/16 :goto_57a

    :cond_452
    const-string v3, "curve"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v8, "lut"

    if-nez v3, :cond_47f

    const-string v3, "cycle"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47f

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47f

    .line 372
    const-string v3, "flare"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_47f

    const-string v3, "malha"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47b

    goto :goto_47f

    :cond_47b
    move-object/from16 v28, v10

    goto/16 :goto_57a

    .line 373
    :cond_47f
    :goto_47f
    const/4 v3, 0x0

    invoke-interface {v0, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 374
    if-eqz v1, :cond_4c3

    .line 375
    invoke-static {v0, v15, v1}, Lcom/goldflow/nova/NovaEffectManifest;->attrEn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    .line 376
    new-instance v46, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    const/16 v41, 0x0

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    .line 377
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v55

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v56

    .line 378
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v61

    const-string v62, "clamp"

    const-string v63, "linear"

    const-string v50, ""

    const/16 v51, 0x0

    const/high16 v52, 0x3f800000    # 1.0f

    const v53, 0x3c23d70a    # 0.01f

    const/high16 v58, 0x3f800000    # 1.0f

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 v57, v7

    move-object/from16 v48, v1

    move-object/from16 v47, v7

    invoke-direct/range {v46 .. v63}, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 376
    move-object/from16 v1, v46

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v28, v10

    goto/16 :goto_57a

    .line 374
    :cond_4c3
    move-object/from16 v28, v10

    goto/16 :goto_57a

    .line 306
    :cond_4c7
    move-object/from16 v9, v29

    move-object/from16 v28, v38

    .line 307
    :goto_4cb
    const/4 v3, 0x0

    invoke-interface {v0, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 308
    if-eqz v1, :cond_50d

    .line 309
    invoke-static {v0, v15, v1}, Lcom/goldflow/nova/NovaEffectManifest;->attrEn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    .line 310
    invoke-static {v0, v13, v4}, Lcom/goldflow/nova/NovaEffectManifest;->attrEn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    .line 311
    invoke-interface {v0, v3, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/goldflow/nova/NovaEffectManifest;->parseColorAttr(Ljava/lang/String;)[F

    move-result-object v54

    .line 312
    new-instance v46, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    .line 313
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v55

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v56

    const-string v62, "clamp"

    const-string v63, "linear"

    const-string v47, "color"

    const/16 v51, 0x0

    const/high16 v52, 0x3f800000    # 1.0f

    const v53, 0x3c23d70a    # 0.01f

    const/16 v57, 0x0

    const/high16 v58, 0x3f800000    # 1.0f

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v48, v1

    invoke-direct/range {v46 .. v63}, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 312
    move-object/from16 v1, v46

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 316
    :cond_50d
    goto :goto_57a

    .line 283
    :cond_50e
    move-object/from16 v9, v29

    move-object/from16 v28, v38

    .line 284
    :goto_512
    const/4 v3, 0x0

    invoke-interface {v0, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 285
    if-eqz v1, :cond_575

    .line 286
    invoke-static {v0, v15, v1}, Lcom/goldflow/nova/NovaEffectManifest;->attrEn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    .line 287
    invoke-static {v0, v13, v4}, Lcom/goldflow/nova/NovaEffectManifest;->attrEn(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    .line 288
    const-string v7, "min"

    invoke-interface {v0, v3, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x0

    invoke-static {v7, v13}, Lcom/goldflow/nova/NovaEffectManifest;->parseFloatSafe(Ljava/lang/String;F)F

    move-result v7

    .line 289
    const-string v13, "max"

    invoke-interface {v0, v3, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lcom/goldflow/nova/NovaEffectManifest;->parseFloatSafe(Ljava/lang/String;F)F

    move-result v52

    .line 290
    const-string v8, "step"

    invoke-interface {v0, v3, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const v13, 0x3c23d70a    # 0.01f

    invoke-static {v8, v13}, Lcom/goldflow/nova/NovaEffectManifest;->parseFloatSafe(Ljava/lang/String;F)F

    move-result v53

    .line 291
    invoke-interface {v0, v3, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lcom/goldflow/nova/NovaEffectManifest;->parseFloatSafe(Ljava/lang/String;F)F

    move-result v3

    .line 292
    new-instance v46, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v54

    .line 293
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v55

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v56

    const-string v62, "clamp"

    const-string v63, "linear"

    const-string v47, "slider"

    const/16 v57, 0x0

    const/high16 v58, 0x3f800000    # 1.0f

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v48, v1

    move/from16 v51, v7

    invoke-direct/range {v46 .. v63}, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 292
    move-object/from16 v1, v46

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    :cond_575
    goto :goto_57a

    .line 282
    :cond_576
    move-object/from16 v9, v29

    move-object/from16 v28, v38

    .line 382
    :goto_57a
    move-object/from16 v29, v9

    move-object/from16 v38, v28

    move-object/from16 v8, v43

    move-object/from16 v13, v44

    move-object/from16 v15, v45

    move-object/from16 v1, v64

    :goto_586
    const/4 v7, 0x0

    const/16 v42, 0x1

    goto/16 :goto_621

    :cond_58b
    move-object/from16 v64, v1

    move-object/from16 v28, v38

    const/4 v1, 0x3

    if-ne v7, v1, :cond_614

    .line 383
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    .line 384
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5ad

    .line 385
    move-object/from16 v38, v28

    move-object/from16 v8, v43

    move-object/from16 v13, v44

    move-object/from16 v15, v45

    move-object/from16 v1, v64

    const/4 v7, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x1

    goto/16 :goto_621

    .line 386
    :cond_5ad
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5c3

    .line 387
    move-object/from16 v38, v28

    move-object/from16 v8, v43

    move-object/from16 v13, v44

    move-object/from16 v15, v45

    move-object/from16 v1, v64

    const/4 v7, 0x0

    const/16 v37, 0x0

    const/16 v42, 0x1

    goto :goto_621

    .line 388
    :cond_5c3
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_610

    if-eqz v18, :cond_610

    .line 389
    if-eqz v21, :cond_600

    .line 390
    new-instance v19, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    .line 391
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->size()I

    move-result v1

    const/16 v42, 0x1

    add-int/lit8 v1, v1, -0x1

    const/4 v7, 0x0

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const-string v35, "clamp"

    const-string v36, "linear"

    const-string v20, "selector"

    const/16 v24, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move/from16 v25, v1

    invoke-direct/range {v19 .. v36}, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 390
    move-object/from16 v1, v19

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_603

    .line 389
    :cond_600
    const/4 v7, 0x0

    const/16 v42, 0x1

    .line 394
    :goto_603
    move/from16 v18, v7

    move-object/from16 v38, v28

    move-object/from16 v8, v43

    move-object/from16 v13, v44

    move-object/from16 v15, v45

    move-object/from16 v1, v64

    goto :goto_621

    .line 388
    :cond_610
    const/4 v7, 0x0

    const/16 v42, 0x1

    goto :goto_617

    .line 382
    :cond_614
    const/4 v7, 0x0

    const/16 v42, 0x1

    .line 397
    :goto_617
    move-object/from16 v38, v28

    move-object/from16 v8, v43

    move-object/from16 v13, v44

    move-object/from16 v15, v45

    move-object/from16 v1, v64

    :goto_621
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    move v9, v7

    move v7, v3

    move v3, v9

    move/from16 v9, v42

    goto/16 :goto_6e

    .line 400
    :cond_62c
    move-object/from16 v64, v1

    move-object/from16 v43, v8

    move-object/from16 v44, v13

    move-object/from16 v45, v15

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_647

    .line 401
    new-instance v0, Lcom/goldflow/nova/NovaEffectManifest$PassDef;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v9, 0x0

    invoke-direct {v0, v1, v10, v9, v3}, Lcom/goldflow/nova/NovaEffectManifest$PassDef;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 404
    :cond_647
    move-object v0, v6

    move-object/from16 v3, v64

    invoke-static {v2, v5, v3, v14}, Lcom/goldflow/nova/NovaEffectManifest;->detectSourceApp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 405
    move-object v1, v0

    new-instance v0, Lcom/goldflow/nova/NovaEffectManifest;

    .line 406
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object v1, v5

    move-object v7, v14

    move-object/from16 v9, v16

    move/from16 v10, v17

    move-object/from16 v5, v43

    move-object/from16 v4, v44

    move-object/from16 v8, v45

    invoke-direct/range {v0 .. v13}, Lcom/goldflow/nova/NovaEffectManifest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 405
    return-object v0
.end method

.method private static parseColorAttr(Ljava/lang/String;)[F
    .registers 11

    .line 453
    const/4 v0, 0x4

    if-eqz p0, :cond_8d

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto/16 :goto_8d

    .line 454
    :cond_f
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 456
    :try_start_13
    const-string v1, "#"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_49

    .line 457
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    .line 458
    nop

    .line 459
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v1, v6

    .line 460
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    .line 461
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v6

    .line 462
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v6

    new-array v6, v0, [F

    aput v1, v6, v2

    aput v7, v6, v5

    aput v8, v6, v4

    aput p0, v6, v3

    .line 458
    return-object v6

    .line 465
    :cond_49
    const-string v1, "[,\\s]+"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 466
    array-length v1, p0

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez v1, :cond_5b

    aget-object v1, p0, v2

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    goto :goto_5c

    :cond_5b
    move v1, v6

    .line 467
    :goto_5c
    array-length v7, p0

    if-le v7, v5, :cond_66

    aget-object v7, p0, v5

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    goto :goto_67

    :cond_66
    move v7, v6

    .line 468
    :goto_67
    array-length v8, p0

    if-le v8, v4, :cond_71

    aget-object v8, p0, v4

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    goto :goto_72

    :cond_71
    move v8, v6

    .line 469
    :goto_72
    array-length v9, p0

    if-le v9, v3, :cond_7b

    aget-object p0, p0, v3

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    .line 470
    :cond_7b
    new-array p0, v0, [F

    aput v1, p0, v2

    aput v7, p0, v5

    aput v8, p0, v4

    aput v6, p0, v3
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_85} :catch_86

    return-object p0

    .line 471
    :catch_86
    move-exception p0

    .line 472
    new-array p0, v0, [F

    fill-array-data p0, :array_94

    return-object p0

    .line 453
    :cond_8d
    :goto_8d
    new-array p0, v0, [F

    fill-array-data p0, :array_a0

    return-object p0

    nop

    :array_94
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_a0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private static parseFloatSafe(Ljava/lang/String;F)F
    .registers 3

    .line 435
    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_18

    .line 437
    :cond_d
    :try_start_d
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_15} :catch_16

    return p0

    .line 438
    :catch_16
    move-exception p0

    .line 439
    return p1

    .line 435
    :cond_18
    :goto_18
    return p1
.end method

.method private static parseIntSafe(Ljava/lang/String;I)I
    .registers 3

    .line 444
    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_18

    .line 446
    :cond_d
    :try_start_d
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_15} :catch_16

    return p0

    .line 447
    :catch_16
    move-exception p0

    .line 448
    return p1

    .line 444
    :cond_18
    :goto_18
    return p1
.end method

.method private static parseVec2Attr(Ljava/lang/String;)[F
    .registers 7

    .line 477
    const/4 v0, 0x2

    if-eqz p0, :cond_3e

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_3e

    .line 479
    :cond_e
    :try_start_e
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v1, "[,\\s]+"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 480
    array-length v1, p0

    const/4 v2, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    if-lez v1, :cond_25

    aget-object v1, p0, v2

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    goto :goto_26

    :cond_25
    move v1, v3

    .line 481
    :goto_26
    array-length v4, p0

    const/4 v5, 0x1

    if-le v4, v5, :cond_30

    aget-object p0, p0, v5

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    .line 482
    :cond_30
    new-array p0, v0, [F

    aput v1, p0, v2

    aput v3, p0, v5
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_36} :catch_37

    return-object p0

    .line 483
    :catch_37
    move-exception p0

    .line 484
    new-array p0, v0, [F

    fill-array-data p0, :array_44

    return-object p0

    .line 477
    :cond_3e
    :goto_3e
    new-array p0, v0, [F

    fill-array-data p0, :array_4c

    return-object p0

    :array_44
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data

    :array_4c
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method private static parseVec3Attr(Ljava/lang/String;)[F
    .registers 9

    .line 489
    const/4 v0, 0x3

    if-eqz p0, :cond_4b

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_4b

    .line 491
    :cond_e
    :try_start_e
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v1, "[,\\s]+"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 492
    array-length v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-lez v1, :cond_24

    aget-object v1, p0, v2

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    goto :goto_25

    :cond_24
    move v1, v3

    .line 493
    :goto_25
    array-length v4, p0

    const/4 v5, 0x1

    if-le v4, v5, :cond_30

    aget-object v4, p0, v5

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    goto :goto_31

    :cond_30
    move v4, v3

    .line 494
    :goto_31
    array-length v6, p0

    const/4 v7, 0x2

    if-le v6, v7, :cond_3b

    aget-object p0, p0, v7

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    .line 495
    :cond_3b
    new-array p0, v0, [F

    aput v1, p0, v2

    aput v4, p0, v5

    aput v3, p0, v7
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_43} :catch_44

    return-object p0

    .line 496
    :catch_44
    move-exception p0

    .line 497
    new-array p0, v0, [F

    fill-array-data p0, :array_52

    return-object p0

    .line 489
    :cond_4b
    :goto_4b
    new-array p0, v0, [F

    fill-array-data p0, :array_5c

    return-object p0

    nop

    :array_52
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data

    :array_5c
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public createDefaultValues()Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 78
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 79
    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectManifest;->params:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    .line 80
    invoke-virtual {v2}, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->isEditable()Z

    move-result v3

    if-eqz v3, :cond_24

    .line 81
    iget-object v3, v2, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    iget-object v2, v2, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    :cond_24
    goto :goto_b

    .line 84
    :cond_25
    return-object v0
.end method
