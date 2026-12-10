.class public final Lcom/goldflow/nova/NovaUniversalImporter;
.super Ljava/lang/Object;
.source "NovaUniversalImporter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;
    }
.end annotation


# static fields
.field private static final AFTER_EFFECTS_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final ALIGHT_MOTION_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final NODE_VIDEO_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final NODE_VIDEO_PARAM_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "NovaUniversalImporter"


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .line 75
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    .line 76
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->NODE_VIDEO_MAP:Ljava/util/Map;

    .line 77
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->NODE_VIDEO_PARAM_MAP:Ljava/util/Map;

    .line 78
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    .line 82
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.shake2"

    const-string v2, "nova.effect.am-auto-shake"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.blink"

    const-string v2, "nova.effect.am-blink-legacy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.blink2"

    const-string v2, "nova.effect.am-blink"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.checkerdissolve"

    const-string v2, "nova.effect.am-block-dissolve-legacy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.checkerdissolve2"

    const-string v2, "nova.effect.am-block-dissolve"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.box"

    const-string v2, "nova.effect.am-box"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.brightcont"

    const-string v2, "nova.effect.am-brightness-contrast"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.brightcont2"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.colorbalance"

    const-string v2, "nova.effect.am-color-balance"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.colortemperature"

    const-string v2, "nova.effect.am-color-temperature"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.colorize"

    const-string v2, "nova.effect.am-colorize"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.colortint"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.colorhot"

    const-string v2, "nova.effect.am-hot-color"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.colorhot2"

    const-string v2, "nova.effect.am-hot-color2-legacy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.contourgrad"

    const-string v2, "nova.effect.am-contour-gradient"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.contour"

    const-string v2, "nova.effect.am-contour-lines"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.displacemap"

    const-string v2, "nova.effect.am-displacement-map-legacy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.displacemap2"

    const-string v2, "nova.effect.am-displacement-map"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.displacemap3"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.edgeglow"

    const-string v2, "nova.effect.am-edge-glow"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.exposure"

    const-string v2, "nova.effect.am-exposure"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.feather"

    const-string v2, "nova.effect.am-feather"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.fillbehind"

    const-string v2, "nova.effect.am-fill-behind"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.flicker"

    const-string v2, "nova.effect.am-flicker-legacy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.flicker2"

    const-string v2, "nova.effect.am-flicker"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.flip"

    const-string v2, "nova.effect.am-flip-legacy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.flip2"

    const-string v2, "nova.effect.am-flip-layer2-legacy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.flip3"

    const-string v2, "nova.effect.am-flip-layer"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.gaussianblur"

    const-string v2, "nova.effect.am-gaussian-blur"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.glowscan"

    const-string v2, "nova.effect.am-glow-scan"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.gradientmap"

    const-string v2, "nova.effect.am-gradient-map"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.grunge"

    const-string v2, "nova.effect.am-grunge"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.highlightshadow"

    const-string v2, "nova.effect.am-highlights-shadows"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.hueshift"

    const-string v2, "nova.effect.am-hue-shift"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.satvib"

    const-string v2, "nova.effect.am-vibrance-saturation"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.invert"

    const-string v2, "nova.effect.am-invert"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.lift"

    const-string v2, "nova.effect.am-copy-background"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.longshadow"

    const-string v2, "nova.effect.am-long-shadow-legacy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.longshadow2"

    const-string v2, "nova.effect.am-long-shadow"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.magnifybg"

    const-string v2, "nova.effect.am-magnify-background"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.motionblur"

    const-string v2, "nova.effect.am-motion-blur-legacy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.motionblur2"

    const-string v2, "nova.effect.am-motion-blur2-legacy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.motionblur3"

    const-string v2, "nova.effect.am-motion-blur3-legacy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.motionblur4"

    const-string v2, "nova.effect.am-motion-blur"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.oscillate"

    const-string v2, "nova.effect.am-oscillate-legacy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.oscillate2"

    const-string v2, "nova.effect.am-oscillate2-legacy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.oscillate3"

    const-string v2, "nova.effect.am-oscillate"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.pinchbulge"

    const-string v2, "nova.effect.am-pinch-bulge"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.pinchbulge2"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.posterize"

    const-string v2, "nova.effect.am-posterize"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.pulseopacity"

    const-string v2, "nova.effect.am-pulse-opacity-legacy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.pulseopacity2"

    const-string v2, "nova.effect.am-pulse-opacity"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.pulsate"

    const-string v2, "nova.effect.am-pulse-size-legacy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.pulsate2"

    const-string v2, "nova.effect.am-pulse-size"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.radialrays"

    const-string v2, "nova.effect.am-radial-rays"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.repeat"

    const-string v2, "nova.effect.am-repeat"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.replacecolor"

    const-string v2, "nova.effect.am-replace-color"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.ridges"

    const-string v2, "nova.effect.am-fractal-ridges-legacy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.ridges2"

    const-string v2, "nova.effect.am-fractal-ridges"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.ring"

    const-string v2, "nova.effect.am-ring"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effect.shakeparts"

    const-string v2, "nova.effect.am-shake-parts"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.sharpen"

    const-string v2, "nova.effect.am-sharpen"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.smoothedges"

    const-string v2, "nova.effect.am-smooth-edges"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.solidcolor"

    const-string v2, "nova.effect.am-solid-color"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.squeeze"

    const-string v2, "nova.effect.am-squeeze"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.stripes"

    const-string v2, "nova.effect.am-stripes"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.streaks"

    const-string v2, "nova.effect.am-linear-streaks"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.swing"

    const-string v2, "nova.effect.am-swing-legacy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.swing2"

    const-string v2, "nova.effect.am-swing"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.tile"

    const-string v2, "nova.effect.am-tiles"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.timecode"

    const-string v2, "nova.effect.am-timecode"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.tunnel"

    const-string v2, "nova.effect.am-tunnel"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.turbulentdisplace"

    const-string v2, "nova.effect.am-turbulent-displace-legacy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.turbulentdisplace2"

    const-string v2, "nova.effect.am-turbulent-displace2-legacy"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.turbulentdisplace3"

    const-string v2, "nova.effect.am-turbulent-displace"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.unsharpmask"

    const-string v2, "nova.effect.am-unsharp-mask"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.rgb"

    const-string v2, "nova.effect.unichromab"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.glow"

    const-string v3, "nova.effect.deepglow"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.wavewarp"

    const-string v4, "nova.effect.aewavewarp"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    const-string v1, "com.alightcreative.effects.wavewarp2"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->NODE_VIDEO_MAP:Ljava/util/Map;

    const-string v1, "nova.effect.node-gaussian-blur"

    const-string v5, "_GaussianBlur"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->NODE_VIDEO_MAP:Ljava/util/Map;

    const-string v1, "_CrossBlur"

    const-string v6, "nova.effect.node-cross-blur"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->NODE_VIDEO_MAP:Ljava/util/Map;

    const-string v1, "nova.effect.node-directional-blur"

    const-string v6, "_DirectionalBlur"

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->NODE_VIDEO_MAP:Ljava/util/Map;

    const-string v1, "_RayBlur"

    const-string v7, "nova.effect.node-ray-blur"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->NODE_VIDEO_MAP:Ljava/util/Map;

    const-string v1, "_SpinBlur"

    const-string v7, "nova.effect.node-spin-blur"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->NODE_VIDEO_MAP:Ljava/util/Map;

    const-string v1, "_DisplacementMap"

    const-string v7, "nova.effect.node-displacement-map"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->NODE_VIDEO_MAP:Ljava/util/Map;

    const-string v1, "_FillColor"

    const-string v7, "nova.effect.node-fill-color"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->NODE_VIDEO_MAP:Ljava/util/Map;

    const-string v1, "_Manga"

    const-string v7, "nova.effect.node-manga"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->NODE_VIDEO_MAP:Ljava/util/Map;

    const-string v1, "_Mirror"

    const-string v7, "nova.effect.node-mirror"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->NODE_VIDEO_MAP:Ljava/util/Map;

    const-string v1, "_PinchBulge"

    const-string v7, "nova.effect.node-pinch-bulge"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->NODE_VIDEO_MAP:Ljava/util/Map;

    const-string v1, "_PolarCoordinates"

    const-string v7, "nova.effect.node-polar-coordinates"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->NODE_VIDEO_MAP:Ljava/util/Map;

    const-string v1, "_Twirl"

    const-string v7, "nova.effect.node-twirl"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->NODE_VIDEO_MAP:Ljava/util/Map;

    const-string v1, "_Twist"

    const-string v7, "nova.effect.node-twist"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->NODE_VIDEO_MAP:Ljava/util/Map;

    const-string v1, "_Bend"

    const-string v7, "nova.effect.node-bend"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->NODE_VIDEO_MAP:Ljava/util/Map;

    const-string v1, "_Glow"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->NODE_VIDEO_MAP:Ljava/util/Map;

    const-string v1, "_Shake"

    const-string v3, "nova.effect.sshake"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->NODE_VIDEO_MAP:Ljava/util/Map;

    const-string v1, "_LensBlur"

    const-string v7, "nova.effect.bcclensblur"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->NODE_VIDEO_MAP:Ljava/util/Map;

    const-string v1, "_ChromaticAberration"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 184
    const-string v1, "_radius"

    const-string v8, "radius"

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    const-string v1, "_direction"

    const-string v8, "direcao"

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    const-string v1, "_dispersion"

    const-string v8, "dispersion"

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    const-string v1, "_samples"

    const-string v8, "samples"

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    const-string v1, "_strength"

    const-string v8, "strength"

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    const-string v1, "_evolution"

    const-string v8, "evolution"

    invoke-interface {v0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    sget-object v1, Lcom/goldflow/nova/NovaUniversalImporter;->NODE_VIDEO_PARAM_MAP:Ljava/util/Map;

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 193
    const-string v1, "_amount"

    const-string v6, "montante"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    sget-object v1, Lcom/goldflow/nova/NovaUniversalImporter;->NODE_VIDEO_PARAM_MAP:Ljava/util/Map;

    invoke-interface {v1, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Motion Blur"

    const-string v5, "nova.effect.aedirectionalblur"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Gaussian Blur 2"

    const-string v5, "nova.effect.gaussianblur"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Gaussian Blur"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Radial Blur"

    const-string v5, "nova.effect.aeradialblur"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Brightness & Contrast 2"

    const-string v5, "nova.effect.brightcontrast"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Turbulent Displace"

    const-string v5, "nova.effect.turbulentdisplace"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Sharpen"

    const-string v5, "nova.effect.sharpen"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Unsharp Mask2"

    const-string v5, "nova.effect.unsharpmask"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Exposure2"

    const-string v6, "nova.effect.exposure"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Easy Levels2"

    const-string v6, "nova.effect.aelevels"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE HUE SATURATION"

    const-string v6, "nova.effect.aehuesat"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Vibrance"

    const-string v6, "nova.effect.aevibrance"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Tint"

    const-string v6, "nova.effect.aetint"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Tritone"

    const-string v6, "nova.effect.aetritone"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Invert"

    const-string v6, "nova.effect.aeinvert"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Fill"

    const-string v6, "nova.effect.aefill"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Threshold2"

    const-string v6, "nova.effect.threshold"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Threshold"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Optics Compensation"

    const-string v6, "nova.effect.aeoptics"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Wave Warp"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Twirl"

    const-string v4, "nova.effect.aetwirl"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE MESH WARP"

    const-string v4, "nova.effect.aemeshwarp"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Displacement Map"

    const-string v4, "nova.effect.aedisplacementmap"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE 4ColorGradient"

    const-string v4, "nova.effect.ae4colorgradient"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Offset"

    const-string v4, "nova.effect.offset"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Posterize Time"

    const-string v4, "nova.effect.posterizetime"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Geometry2"

    const-string v4, "nova.effect.transform"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Apply Color LUT2"

    const-string v4, "nova.effect.aeapplycolorlut"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE CurvesCustom"

    const-string v4, "nova.effect.curves"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Lumetri"

    const-string v4, "nova.effect.aelumetri"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Linear Wipe"

    const-string v4, "nova.effect.aelinearwipe"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Drop Shadow"

    const-string v4, "nova.effect.aedropshadow"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Bevel Alpha"

    const-string v4, "nova.effect.aebevelalpha"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "ADBE Signal"

    const-string v4, "nova.effect.signal"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "VISINF Grain Implant"

    const-string v4, "nova.effect.addgrain"

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "S_Shake"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "S_Glow"

    const-string v3, "nova.effect.sglow"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "S_BlurMoCurves"

    const-string v3, "nova.effect.sblurmocurves"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "S_DistortChroma"

    const-string v3, "nova.effect.sdistortchroma"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "S_Flicker"

    const-string v3, "nova.effect.sflicker"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "S_FilmDamage"

    const-string v3, "nova.effect.sfilmdamage"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "S_Glint"

    const-string v3, "nova.effect.sglint"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "S_Gradient"

    const-string v3, "nova.effect.sgradient"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "S_Hotspots"

    const-string v3, "nova.effect.shotspots"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "S_Invert"

    const-string v3, "nova.effect.sinvert"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "S_Sharpen"

    const-string v3, "nova.effect.ssharpen"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "S_DissolveShake"

    const-string v3, "nova.effect.sdissolveshake"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "S_TexturePlasma"

    const-string v3, "nova.effect.stextureplasma"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "S_PseudoColor"

    const-string v3, "nova.effect.pseudocolor"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "S_MathOps"

    const-string v3, "nova.effect.smathops"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "BCC3Directional Blur"

    const-string v3, "nova.effect.bccdirectionalblur"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "BCC6LensBlur"

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "BCC Magic Sharp"

    const-string v3, "nova.effect.bccmagicsharp"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "BCC Cross Glitch"

    const-string v3, "nova.effect.bcccrossglitch"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "BCC33D Image Shatter"

    const-string v3, "nova.effect.bcc3dimageshatter"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "BCC3Rain"

    const-string v3, "nova.effect.bccrain"

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "BCC3Unsharp Mask"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "Universe_Distort_Chromatic_Aber"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "Universe_Distort_Holomatrix"

    const-string v2, "nova.effect.holomatrix"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "MBL"

    const-string v2, "nova.effect.mblooks-exposure"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "VIDEOCOPILOT OpticalFlares"

    const-string v2, "nova.effect.aeopticalflares"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "VIDEOCOPILOT HeatDistortion"

    const-string v2, "nova.effect.heatdistortion"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "Videocopilot Twitch"

    const-string v2, "nova.effect.novatwitch"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "PEDG"

    const-string v2, "nova.effect.pedg"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "PEGR"

    const-string v2, "nova.effect.raiosdivinos"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "PEDX"

    const-string v2, "nova.effect.displace"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "PESS3"

    const-string v2, "nova.effect.shadowstudio"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "CC Vector Blur"

    const-string v2, "nova.effect.ccvectorblur"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "CC Lens"

    const-string v2, "nova.effect.cclens"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "CC Composite"

    const-string v2, "nova.effect.cccomposite"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "CC Jaws"

    const-string v2, "nova.effect.ccjaws"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "KO_BandFillBasic"

    const-string v2, "nova.effect.bandfill"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "PC_Aurora"

    const-string v2, "nova.effect.aurora"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "CSpice Glitchify"

    const-string v2, "nova.effect.glitchify"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "Grape_VoxPattern"

    const-string v2, "nova.effect.voxpattern"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "9IBR ToneCraft"

    const-string v2, "nova.effect.tonecraft"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "PSSVXSRT"

    const-string v2, "nova.effect.voxelsorter"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    const-string v1, "Loophouse Cosmic"

    const-string v2, "nova.effect.cosmico"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static applyParamStringValue(Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    .line 807
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->manifest:Lcom/goldflow/nova/NovaEffectManifest;

    iget-object v0, v0, Lcom/goldflow/nova/NovaEffectManifest;->params:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    .line 808
    iget-object v2, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_8

    .line 810
    :cond_1d
    :try_start_1d
    iget-object p1, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_12e

    :cond_2b
    goto :goto_5e

    :sswitch_2c
    const-string v0, "selector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    move p1, v4

    goto :goto_5f

    :sswitch_36
    const-string v0, "point"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    move p1, v2

    goto :goto_5f

    :sswitch_40
    const-string v0, "color"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    move p1, v3

    goto :goto_5f

    :sswitch_4a
    const-string v0, "switch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    move p1, v5

    goto :goto_5f

    :sswitch_54
    const-string v0, "slider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    move p1, v6

    goto :goto_5f

    :goto_5e
    const/4 p1, -0x1

    :goto_5f
    packed-switch p1, :pswitch_data_144

    goto/16 :goto_12a

    .line 831
    :pswitch_64
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "#"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_12a

    .line 832
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 833
    iget-object p0, p0, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object p2, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    .line 834
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    .line 835
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v1

    .line 836
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v1

    .line 837
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    new-array v1, v3, [F

    aput v0, v1, v6

    aput v7, v1, v5

    aput v8, v1, v4

    aput p1, v1, v2

    .line 833
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12a

    .line 825
    :pswitch_a5
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[,\\s]+"

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 826
    array-length p2, p1

    if-lt p2, v4, :cond_12a

    .line 827
    iget-object p0, p0, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object p2, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    aget-object v0, p1, v6

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    aget-object p1, p1, v5

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    new-array v1, v4, [F

    aput v0, v1, v6

    aput p1, v1, v5

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12a

    .line 821
    :pswitch_cc
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 822
    iget-object p0, p0, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object p2, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    goto :goto_12a

    .line 817
    :pswitch_e4
    const-string p1, "true"

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_fe

    const-string p1, "1"

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_fd

    goto :goto_fe

    :cond_fd
    move v5, v6

    .line 818
    :cond_fe
    :goto_fe
    iget-object p0, p0, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object p1, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    goto :goto_12a

    .line 812
    :pswitch_10a
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    .line 813
    iget p2, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->min:F

    iget v0, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->max:F

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 814
    iget-object p0, p0, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object p2, v1, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_129
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_129} :catch_12b

    .line 815
    nop

    .line 843
    :cond_12a
    :goto_12a
    goto :goto_12c

    .line 842
    :catch_12b
    move-exception p0

    .line 844
    :goto_12c
    return-void

    .line 846
    :cond_12d
    return-void

    :sswitch_data_12e
    .sparse-switch
        -0x359f871f -> :sswitch_54
        -0x350448cc -> :sswitch_4a
        0x5a72f63 -> :sswitch_40
        0x65e5590 -> :sswitch_36
        0x4705f3df -> :sswitch_2c
    .end sparse-switch

    :pswitch_data_144
    .packed-switch 0x0
        :pswitch_10a
        :pswitch_e4
        :pswitch_cc
        :pswitch_a5
        :pswitch_64
    .end packed-switch
.end method

.method private static importAfterEffectsBinary(Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/lang/String;[B)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;
    .registers 10

    .line 433
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 434
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 435
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 438
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p2, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 439
    sget-object p2, Lcom/goldflow/nova/NovaUniversalImporter;->AFTER_EFFECTS_MAP:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_20
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 440
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 441
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_59

    .line 442
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 443
    invoke-virtual {p0, v2}, Lcom/goldflow/nova/NovaEffectManifest$Registry;->getById(Ljava/lang/String;)Lcom/goldflow/nova/NovaEffectManifest;

    move-result-object v2

    .line 444
    if-eqz v2, :cond_59

    iget-object v3, v2, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_59

    .line 445
    iget-object v3, v2, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 446
    new-instance v3, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    invoke-direct {v3, v2}, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;-><init>(Lcom/goldflow/nova/NovaEffectManifest;)V

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 449
    :cond_59
    goto :goto_20

    .line 452
    :cond_5a
    invoke-static {p0, v1, v0, v5}, Lcom/goldflow/nova/NovaUniversalImporter;->scanDirectNovaIds(Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V

    .line 454
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_80

    .line 455
    new-instance v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "No supported AE/Sapphire/BCC/Universe effects found in "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    const-string v2, "After Effects"

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    .line 458
    :cond_80
    move-object v3, p1

    new-instance v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    .line 459
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Imported "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " After Effects / Plugin effect(s) via Nova Engine"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    const-string v2, "After Effects"

    invoke-direct/range {v0 .. v6}, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 458
    return-object v0
.end method

.method private static importAlightMotionXml(Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/lang/String;[B)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;
    .registers 13

    .line 360
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 361
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 362
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 365
    :try_start_f
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v1

    .line 366
    const-string v2, "http://xmlpull.org/v1/doc/features.html#process-namespaces"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setFeature(Ljava/lang/String;Z)V

    .line 367
    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string p2, "UTF-8"

    invoke-interface {v1, v2, p2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 369
    nop

    .line 370
    nop

    .line 371
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p2
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_29} :catch_dd

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    .line 372
    :goto_2c
    const/4 v7, 0x1

    if-eq p2, v7, :cond_dc

    .line 373
    const/4 v7, 0x2

    const-string v8, "property"

    const-string v9, "effect"

    if-ne p2, v7, :cond_bc

    .line 374
    :try_start_36
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p2

    .line 375
    invoke-virtual {v9, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_87

    .line 376
    const-string p2, "id"

    invoke-interface {v1, v2, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 377
    nop

    .line 378
    if-eqz p2, :cond_85

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_85

    .line 379
    sget-object v3, Lcom/goldflow/nova/NovaUniversalImporter;->ALIGHT_MOTION_MAP:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 380
    if-nez v3, :cond_62

    const-string v7, "nova.effect."

    invoke-virtual {p2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_62

    .line 381
    move-object v3, p2

    .line 383
    :cond_62
    if-eqz v3, :cond_82

    .line 384
    invoke-virtual {p0, v3}, Lcom/goldflow/nova/NovaEffectManifest$Registry;->getById(Ljava/lang/String;)Lcom/goldflow/nova/NovaEffectManifest;

    move-result-object p2

    .line 385
    if-eqz p2, :cond_80

    iget-object v3, p2, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_80

    .line 386
    iget-object v3, p2, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 387
    new-instance v3, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    invoke-direct {v3, p2}, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;-><init>(Lcom/goldflow/nova/NovaEffectManifest;)V

    .line 388
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_81

    .line 390
    :cond_80
    move-object v3, v2

    :goto_81
    goto :goto_86

    .line 391
    :cond_82
    invoke-interface {v6, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 394
    :cond_85
    move-object v3, v2

    :goto_86
    goto :goto_bb

    :cond_87
    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a4

    if-eqz v3, :cond_a4

    .line 395
    const-string p2, "name"

    invoke-interface {v1, v2, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 396
    const-string v4, "value"

    invoke-interface {v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 397
    if-eqz p2, :cond_a2

    if-eqz v4, :cond_a2

    .line 398
    invoke-static {v3, p2, v4}, Lcom/goldflow/nova/NovaUniversalImporter;->applyParamStringValue(Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    :cond_a2
    move-object v4, p2

    goto :goto_bb

    :cond_a4
    const-string v7, "kf"

    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_bb

    if-eqz v3, :cond_bb

    if-eqz v4, :cond_bb

    .line 401
    const-string p2, "v"

    invoke-interface {v1, v2, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 402
    if-eqz p2, :cond_bb

    .line 403
    invoke-static {v3, v4, p2}, Lcom/goldflow/nova/NovaUniversalImporter;->applyParamStringValue(Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    :cond_bb
    :goto_bb
    goto :goto_d6

    :cond_bc
    const/4 v7, 0x3

    if-ne p2, v7, :cond_bb

    .line 407
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v9, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_cb

    .line 408
    move-object v3, v2

    goto :goto_d6

    .line 409
    :cond_cb
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v8, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d6

    .line 410
    move-object v4, v2

    .line 413
    :cond_d6
    :goto_d6
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p2
    :try_end_da
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_da} :catch_dd

    goto/16 :goto_2c

    .line 417
    :cond_dc
    goto :goto_fb

    .line 415
    :catch_dd
    move-exception v0

    move-object p0, v0

    .line 416
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Alight Motion XML parse warning: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "NovaUniversalImporter"

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 419
    :goto_fb
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_11e

    .line 420
    new-instance v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "No matching Alight Motion effects found in "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    const-string v2, "Alight Motion"

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    .line 423
    :cond_11e
    move-object v3, p1

    new-instance v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    .line 424
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Imported "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " Alight Motion effect(s) via Nova Engine"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    const-string v2, "Alight Motion"

    invoke-direct/range {v0 .. v6}, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 423
    return-object v0
.end method

.method public static importBundledTemplate(Landroid/content/Context;Ljava/lang/String;)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;
    .registers 10

    .line 298
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x2f

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_17

    :cond_16
    move-object v4, p1

    .line 299
    :goto_17
    :try_start_17
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1f} :catch_3d

    .line 300
    const/high16 v0, 0x800000

    :try_start_21
    invoke-static {p1, v0}, Lcom/goldflow/nova/NovaUniversalImporter;->readAllBytes(Ljava/io/InputStream;I)[B

    move-result-object v0

    .line 301
    invoke-static {p0, v4, v0}, Lcom/goldflow/nova/NovaUniversalImporter;->importBytes(Landroid/content/Context;Ljava/lang/String;[B)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    move-result-object p0
    :try_end_29
    .catchall {:try_start_21 .. :try_end_29} :catchall_2f

    .line 302
    if-eqz p1, :cond_2e

    :try_start_2b
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2e} :catch_3d

    .line 301
    :cond_2e
    return-object p0

    .line 299
    :catchall_2f
    move-exception v0

    move-object p0, v0

    if-eqz p1, :cond_3c

    :try_start_33
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_37

    goto :goto_3c

    :catchall_37
    move-exception v0

    move-object p1, v0

    :try_start_39
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3c
    :goto_3c
    throw p0
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3d} :catch_3d

    .line 302
    :catch_3d
    move-exception v0

    move-object p0, v0

    .line 303
    new-instance v1, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Template load error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const-string v3, "Nova Template"

    invoke-direct/range {v1 .. v7}, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public static importBytes(Landroid/content/Context;Ljava/lang/String;[B)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;
    .registers 10

    .line 309
    invoke-static {p0}, Lcom/goldflow/nova/NovaEffectManifest$Registry;->get(Landroid/content/Context;)Lcom/goldflow/nova/NovaEffectManifest$Registry;

    move-result-object p0

    .line 310
    if-nez p1, :cond_9

    const-string v0, ""

    goto :goto_f

    :cond_9
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 313
    :goto_f
    const-string v1, ".cube"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 314
    invoke-static {p0, p1, p2}, Lcom/goldflow/nova/NovaUniversalImporter;->importCubeLut(Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/lang/String;[B)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    move-result-object p0

    return-object p0

    .line 318
    :cond_1c
    invoke-static {p2}, Lcom/goldflow/nova/NovaUniversalImporter;->isZip([B)Z

    move-result v1

    if-nez v1, :cond_114

    const-string v1, ".amproj"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_114

    const-string v1, ".nova"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_114

    .line 319
    const-string v1, ".novatemplate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_114

    const-string v2, ".novapreset"

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_114

    const-string v3, ".zip"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4c

    goto/16 :goto_114

    .line 324
    :cond_4c
    const-string v3, ".aep"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_10f

    const-string v3, ".ffx"

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_10f

    invoke-static {p2}, Lcom/goldflow/nova/NovaUniversalImporter;->isRifx([B)Z

    move-result v3

    if-eqz v3, :cond_64

    goto/16 :goto_10f

    .line 329
    :cond_64
    new-instance v3, Ljava/lang/String;

    array-length v4, p2

    const/16 v5, 0x200

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v6, 0x0

    invoke-direct {v3, p2, v6, v4, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    .line 330
    const-string v4, ".nv"

    invoke-virtual {v0, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e2

    const-string v4, "{"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_e2

    const-string v4, "["

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_90

    goto :goto_e2

    .line 338
    :cond_90
    const-string v1, ".xml"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c8

    const-string v0, "<"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a1

    goto :goto_c8

    .line 346
    :cond_a1
    invoke-static {p0, p1, p2}, Lcom/goldflow/nova/NovaUniversalImporter;->importAfterEffectsBinary(Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/lang/String;[B)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    move-result-object p0

    .line 347
    iget-boolean p2, p0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->success:Z

    if-eqz p2, :cond_b2

    iget-object p2, p0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->effects:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_b2

    return-object p0

    .line 349
    :cond_b2
    new-instance v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const-string v2, "Unknown"

    const-string v4, "Unsupported file format. Supported: .aep, .ffx, .xml, .amproj, .nv, .nova, .novatemplate, .cube, .zip"

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    .line 339
    :cond_c8
    :goto_c8
    const-string v0, "<effect"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_dd

    const-string v0, "<shader"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_dd

    .line 340
    invoke-static {p1, p2}, Lcom/goldflow/nova/NovaUniversalImporter;->importDirectNovaXml(Ljava/lang/String;[B)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    move-result-object p0

    return-object p0

    .line 342
    :cond_dd
    invoke-static {p0, p1, p2}, Lcom/goldflow/nova/NovaUniversalImporter;->importAlightMotionXml(Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/lang/String;[B)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    move-result-object p0

    return-object p0

    .line 331
    :cond_e2
    :goto_e2
    const-string v4, "nova.effect."

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_103

    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_103

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f7

    goto :goto_103

    .line 334
    :cond_f7
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {p0, p1, v0}, Lcom/goldflow/nova/NovaUniversalImporter;->importNodeVideoJson(Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/lang/String;Ljava/lang/String;)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    move-result-object p0

    return-object p0

    .line 332
    :cond_103
    :goto_103
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {p0, p1, v0}, Lcom/goldflow/nova/NovaUniversalImporter;->importNovaJson(Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/lang/String;Ljava/lang/String;)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    move-result-object p0

    return-object p0

    .line 325
    :cond_10f
    :goto_10f
    invoke-static {p0, p1, p2}, Lcom/goldflow/nova/NovaUniversalImporter;->importAfterEffectsBinary(Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/lang/String;[B)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    move-result-object p0

    return-object p0

    .line 320
    :cond_114
    :goto_114
    invoke-static {p0, p1, p2}, Lcom/goldflow/nova/NovaUniversalImporter;->importZipContainer(Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/lang/String;[B)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    move-result-object p0

    return-object p0
.end method

.method public static importCubeLut(Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/lang/String;[B)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;
    .registers 11

    .line 700
    :try_start_0
    invoke-static {p1, p2}, Lcom/goldflow/nova/NovaUniversalImporter;->parseCubeLut(Ljava/lang/String;[B)Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;

    move-result-object p2

    .line 701
    const-string v0, "nova.effect.aeapplycolorlut"

    invoke-virtual {p0, v0}, Lcom/goldflow/nova/NovaEffectManifest$Registry;->getById(Ljava/lang/String;)Lcom/goldflow/nova/NovaEffectManifest;

    move-result-object p0

    .line 702
    if-nez p0, :cond_25

    .line 703
    new-instance v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    const-string v2, "Color LUT"

    const-string v4, "Apply Color LUT shader not found."

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1c} :catch_7d

    const/4 v1, 0x0

    move-object v3, p1

    :try_start_1e
    invoke-direct/range {v0 .. v6}, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_21} :catch_22

    return-object v0

    .line 715
    :catch_22
    move-exception v0

    move-object v4, v3

    goto :goto_7f

    .line 707
    :cond_25
    move-object v4, p1

    :try_start_26
    new-instance p1, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    invoke-direct {p1, p0}, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;-><init>(Lcom/goldflow/nova/NovaEffectManifest;)V

    .line 708
    iput-object p2, p1, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLut:Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;

    .line 709
    iget-object p0, p2, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->title:Ljava/lang/String;

    iput-object p0, p1, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLutName:Ljava/lang/String;

    .line 710
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 711
    invoke-interface {v6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 712
    new-instance v1, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    const-string v3, "Color LUT (.cube)"

    .line 713
    iget-boolean p0, p2, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->is3D:Z

    if-eqz p0, :cond_44

    const-string p0, "3D"

    goto :goto_46

    :cond_44
    const-string p0, "1D"

    :goto_46
    iget p1, p2, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->size:I

    iget-object p2, p2, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->title:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Loaded "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " LUT ("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ") \u2014 "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x1

    invoke-direct/range {v1 .. v7}, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_7a} :catch_7b

    .line 712
    return-object v1

    .line 715
    :catch_7b
    move-exception v0

    goto :goto_7f

    :catch_7d
    move-exception v0

    move-object v4, p1

    :goto_7f
    move-object p0, v0

    .line 716
    new-instance v1, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    .line 717
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid .cube LUT: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    const-string v3, "Color LUT"

    invoke-direct/range {v1 .. v7}, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 716
    return-object v1
.end method

.method private static importDirectNovaXml(Ljava/lang/String;[B)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;
    .registers 9

    .line 618
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 620
    :try_start_5
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0, p0}, Lcom/goldflow/nova/NovaEffectManifest;->parse(Ljava/io/InputStream;Ljava/lang/String;)Lcom/goldflow/nova/NovaEffectManifest;

    move-result-object p1

    .line 621
    new-instance v0, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    invoke-direct {v0, p1}, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;-><init>(Lcom/goldflow/nova/NovaEffectManifest;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 622
    new-instance v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    const-string v2, "Nova XML"

    iget-object p1, p1, Lcom/goldflow/nova/NovaEffectManifest;->name:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Loaded custom Nova XML shader: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_34} :catch_3c

    const/4 v1, 0x1

    move-object v3, p0

    :try_start_36
    invoke-direct/range {v0 .. v6}, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_39} :catch_3a

    return-object v0

    .line 624
    :catch_3a
    move-exception v0

    goto :goto_3e

    :catch_3c
    move-exception v0

    move-object v3, p0

    :goto_3e
    move-object p0, v0

    .line 625
    new-instance v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    .line 626
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid Nova XML: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const-string v2, "Nova XML"

    invoke-direct/range {v0 .. v6}, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 625
    return-object v0
.end method

.method public static importFromUri(Landroid/content/Context;Landroid/net/Uri;)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;
    .registers 9

    .line 282
    invoke-static {p0, p1}, Lcom/goldflow/nova/NovaUniversalImporter;->queryDisplayName(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    .line 283
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_c} :catch_46

    .line 284
    if-nez p1, :cond_28

    .line 285
    :try_start_e
    new-instance v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    const-string v2, "Unknown"

    const-string v4, "Cannot open selected file."

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    :try_end_22
    .catchall {:try_start_e .. :try_end_22} :catchall_38

    .line 290
    if-eqz p1, :cond_27

    :try_start_24
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_27} :catch_46

    .line 285
    :cond_27
    return-object v0

    .line 288
    :cond_28
    const/high16 v0, 0x2000000

    :try_start_2a
    invoke-static {p1, v0}, Lcom/goldflow/nova/NovaUniversalImporter;->readAllBytes(Ljava/io/InputStream;I)[B

    move-result-object v0

    .line 289
    invoke-static {p0, v3, v0}, Lcom/goldflow/nova/NovaUniversalImporter;->importBytes(Landroid/content/Context;Ljava/lang/String;[B)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    move-result-object p0
    :try_end_32
    .catchall {:try_start_2a .. :try_end_32} :catchall_38

    .line 290
    if-eqz p1, :cond_37

    :try_start_34
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_37} :catch_46

    .line 289
    :cond_37
    return-object p0

    .line 283
    :catchall_38
    move-exception v0

    move-object p0, v0

    if-eqz p1, :cond_45

    :try_start_3c
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_40

    goto :goto_45

    :catchall_40
    move-exception v0

    move-object p1, v0

    :try_start_42
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_45
    :goto_45
    throw p0
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_46} :catch_46

    .line 290
    :catch_46
    move-exception v0

    move-object p0, v0

    .line 291
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Import failed for "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NovaUniversalImporter"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 292
    new-instance v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Import failed: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    const-string v2, "Error"

    invoke-direct/range {v0 .. v6}, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method private static importNodeVideoJson(Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/lang/String;Ljava/lang/String;)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;
    .registers 10

    .line 468
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 469
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 470
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 473
    :try_start_f
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "["

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_26

    :cond_21
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 474
    :goto_26
    invoke-static {v0, p0, v1, v5, v6}, Lcom/goldflow/nova/NovaUniversalImporter;->walkNodeVideoJson(Ljava/lang/Object;Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/util/Set;Ljava/util/List;Ljava/util/List;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_29} :catch_2a

    .line 486
    goto :goto_6f

    .line 475
    :catch_2a
    move-exception v0

    .line 477
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->NODE_VIDEO_MAP:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 478
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {p2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6e

    .line 479
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/goldflow/nova/NovaEffectManifest$Registry;->getById(Ljava/lang/String;)Lcom/goldflow/nova/NovaEffectManifest;

    move-result-object v2

    .line 480
    if-eqz v2, :cond_6e

    iget-object v3, v2, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6e

    .line 481
    iget-object v3, v2, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 482
    new-instance v3, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    invoke-direct {v3, v2}, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;-><init>(Lcom/goldflow/nova/NovaEffectManifest;)V

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 485
    :cond_6e
    goto :goto_35

    .line 488
    :cond_6f
    :goto_6f
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_92

    .line 489
    new-instance v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "No matching Node Video effects found in "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    const-string v2, "Node Video"

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    .line 492
    :cond_92
    move-object v3, p1

    new-instance v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    .line 493
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Imported "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " Node Video effect(s) via Nova Engine"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    const-string v2, "Node Video"

    invoke-direct/range {v0 .. v6}, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 492
    return-object v0
.end method

.method private static importNovaJson(Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/lang/String;Ljava/lang/String;)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;
    .registers 10

    .line 550
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 551
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 552
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 555
    :try_start_f
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v2, "["

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_26

    :cond_21
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 556
    :goto_26
    invoke-static {v0, p0, v1, v5}, Lcom/goldflow/nova/NovaUniversalImporter;->walkNovaJson(Ljava/lang/Object;Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/util/Set;Ljava/util/List;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_29} :catch_2a

    .line 559
    goto :goto_2e

    .line 557
    :catch_2a
    move-exception v0

    .line 558
    invoke-static {p0, p2, v1, v5}, Lcom/goldflow/nova/NovaUniversalImporter;->scanDirectNovaIds(Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V

    .line 561
    :goto_2e
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_51

    .line 562
    new-instance v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "No Nova effects found inside "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    const-string v2, "Nova Editor"

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    .line 565
    :cond_51
    move-object v3, p1

    new-instance v0, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    .line 566
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Imported "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " Nova Editor effect(s)"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x1

    const-string v2, "Nova Editor"

    invoke-direct/range {v0 .. v6}, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 565
    return-object v0
.end method

.method private static importZipContainer(Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/lang/String;[B)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;
    .registers 16

    .line 636
    const-string v0, ".xml"

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 637
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 638
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 639
    const-string v2, "Archive"

    .line 641
    :try_start_13
    new-instance v3, Ljava/util/zip/ZipInputStream;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v3, v4}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1d} :catch_144

    .line 643
    :goto_1d
    :try_start_1d
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object p2

    if-eqz p2, :cond_133

    .line 644
    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_2a

    goto :goto_1d

    .line 645
    :cond_2a
    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    .line 646
    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_38
    .catchall {:try_start_1d .. :try_end_38} :catchall_138

    const-string v8, ".ffx"

    const-string v9, ".aep"

    const-string v10, ".nv"

    const-string v11, ".cube"

    const-string v12, ".json"

    if-nez v5, :cond_62

    :try_start_44
    invoke-virtual {v4, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_62

    invoke-virtual {v4, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_62

    .line 647
    invoke-virtual {v4, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_62

    invoke-virtual {v4, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_62

    invoke-virtual {v4, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_131

    .line 648
    :cond_62
    const/high16 v5, 0x1000000

    invoke-static {v3, v5}, Lcom/goldflow/nova/NovaUniversalImporter;->readAllBytes(Ljava/io/InputStream;I)[B

    move-result-object v5

    .line 649
    nop

    .line 650
    invoke-virtual {v4, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_79

    .line 651
    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, v5}, Lcom/goldflow/nova/NovaUniversalImporter;->importCubeLut(Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/lang/String;[B)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    move-result-object p2

    goto/16 :goto_fd

    .line 652
    :cond_79
    invoke-virtual {v4, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_f5

    invoke-virtual {v4, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_87

    goto/16 :goto_f5

    .line 654
    :cond_87
    invoke-virtual {v4, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_b6

    .line 655
    new-instance v4, Ljava/lang/String;

    array-length v8, v5

    const/16 v9, 0x100

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v10, 0x0

    invoke-direct {v4, v5, v10, v8, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 656
    const-string v8, "<shader"

    invoke-virtual {v4, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_ad

    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v5}, Lcom/goldflow/nova/NovaUniversalImporter;->importDirectNovaXml(Ljava/lang/String;[B)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    move-result-object p2

    goto :goto_b5

    .line 657
    :cond_ad
    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, v5}, Lcom/goldflow/nova/NovaUniversalImporter;->importAlightMotionXml(Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/lang/String;[B)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    move-result-object p2

    .line 658
    :goto_b5
    goto :goto_fd

    :cond_b6
    invoke-virtual {v4, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_cc

    .line 659
    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p2

    new-instance v4, Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {p0, p2, v4}, Lcom/goldflow/nova/NovaUniversalImporter;->importNodeVideoJson(Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/lang/String;Ljava/lang/String;)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    move-result-object p2

    goto :goto_fd

    .line 660
    :cond_cc
    invoke-virtual {v4, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f3

    .line 661
    new-instance v4, Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v5, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 662
    const-string v5, "nova.effect."

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_ea

    .line 663
    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, v4}, Lcom/goldflow/nova/NovaUniversalImporter;->importNovaJson(Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/lang/String;Ljava/lang/String;)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    move-result-object p2

    goto :goto_fd

    .line 665
    :cond_ea
    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, v4}, Lcom/goldflow/nova/NovaUniversalImporter;->importNodeVideoJson(Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/lang/String;Ljava/lang/String;)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    move-result-object p2

    goto :goto_fd

    .line 660
    :cond_f3
    const/4 p2, 0x0

    goto :goto_fd

    .line 653
    :cond_f5
    :goto_f5
    invoke-virtual {p2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, v5}, Lcom/goldflow/nova/NovaUniversalImporter;->importAfterEffectsBinary(Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/lang/String;[B)Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    move-result-object p2

    .line 668
    :goto_fd
    if-eqz p2, :cond_131

    iget-boolean v4, p2, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->success:Z

    if-eqz v4, :cond_131

    .line 669
    iget-object v2, p2, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->sourceFormat:Ljava/lang/String;

    .line 670
    iget-object v4, p2, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->effects:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    .line 671
    iget-object v8, v5, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->manifest:Lcom/goldflow/nova/NovaEffectManifest;

    iget-object v8, v8, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12b

    .line 672
    iget-object v8, v5, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->manifest:Lcom/goldflow/nova/NovaEffectManifest;

    iget-object v8, v8, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 673
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 675
    :cond_12b
    goto :goto_10b

    .line 676
    :cond_12c
    iget-object p2, p2, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;->unmappedNames:Ljava/util/List;

    invoke-interface {v7, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_131
    .catchall {:try_start_44 .. :try_end_131} :catchall_138

    .line 679
    :cond_131
    goto/16 :goto_1d

    .line 680
    :cond_133
    :try_start_133
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_136
    .catch Ljava/lang/Exception; {:try_start_133 .. :try_end_136} :catch_144

    .line 682
    move-object v3, v2

    goto :goto_163

    .line 641
    :catchall_138
    move-exception v0

    move-object p0, v0

    :try_start_13a
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_13d
    .catchall {:try_start_13a .. :try_end_13d} :catchall_13e

    goto :goto_143

    :catchall_13e
    move-exception v0

    move-object p2, v0

    :try_start_140
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_143
    throw p0
    :try_end_144
    .catch Ljava/lang/Exception; {:try_start_140 .. :try_end_144} :catch_144

    .line 680
    :catch_144
    move-exception v0

    move-object p0, v0

    .line 681
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ZIP import warning: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "NovaUniversalImporter"

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v3, v2

    .line 684
    :goto_163
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_184

    .line 685
    new-instance v1, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "No compatible effects found inside archive "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    .line 688
    :cond_184
    move-object v4, p1

    new-instance v1, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;

    .line 689
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Imported "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " effect(s) from "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x1

    invoke-direct/range {v1 .. v7}, Lcom/goldflow/nova/NovaUniversalImporter$ImportResult;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 688
    return-object v1
.end method

.method private static isRifx([B)Z
    .registers 5

    .line 853
    array-length v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-lt v0, v1, :cond_21

    aget-byte v0, p0, v2

    const/16 v1, 0x52

    if-ne v0, v1, :cond_21

    const/4 v0, 0x1

    aget-byte v1, p0, v0

    const/16 v3, 0x49

    if-ne v1, v3, :cond_21

    const/4 v1, 0x2

    aget-byte v1, p0, v1

    const/16 v3, 0x46

    if-ne v1, v3, :cond_21

    const/4 v1, 0x3

    aget-byte p0, p0, v1

    const/16 v1, 0x58

    if-ne p0, v1, :cond_21

    move v2, v0

    :cond_21
    return v2
.end method

.method private static isZip([B)Z
    .registers 6

    .line 849
    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-lt v0, v2, :cond_1d

    aget-byte v0, p0, v1

    const/16 v3, 0x50

    if-ne v0, v3, :cond_1d

    const/4 v0, 0x1

    aget-byte v3, p0, v0

    const/16 v4, 0x4b

    if-ne v3, v4, :cond_1d

    const/4 v3, 0x2

    aget-byte v3, p0, v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1d

    aget-byte p0, p0, v4

    if-ne p0, v2, :cond_1d

    move v1, v0

    :cond_1d
    return v1
.end method

.method public static parseCubeLut(Ljava/lang/String;[B)Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 723
    nop

    .line 724
    nop

    .line 725
    nop

    .line 726
    const/4 v1, 0x3

    new-array v6, v1, [F

    const/4 v2, 0x0

    const/4 v0, 0x0

    aput v0, v6, v2

    const/4 v3, 0x1

    aput v0, v6, v3

    const/4 v4, 0x2

    aput v0, v6, v4

    .line 727
    new-array v7, v1, [F

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v7, v2

    aput v0, v7, v3

    aput v0, v7, v4

    .line 728
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 730
    new-instance v8, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    new-instance v9, Ljava/io/ByteArrayInputStream;

    invoke-direct {v9, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v9, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v8, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    move v9, v4

    move-object p1, v5

    move v5, v2

    move v4, v3

    .line 732
    :cond_34
    :goto_34
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_118

    .line 733
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 734
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_34

    const-string v10, "#"

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4d

    goto :goto_34

    .line 735
    :cond_4d
    const-string v10, "TITLE"

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_67

    .line 736
    const/4 p0, 0x5

    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string v0, "\""

    const-string v10, ""

    invoke-virtual {p0, v0, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    goto :goto_34

    .line 737
    :cond_67
    const-string v10, "LUT_3D_SIZE"

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    const-string v11, "\\s+"

    if-eqz v10, :cond_7e

    .line 738
    nop

    .line 739
    invoke-virtual {v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    move v4, v3

    goto :goto_34

    .line 740
    :cond_7e
    const-string v10, "LUT_1D_SIZE"

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_93

    .line 741
    nop

    .line 742
    invoke-virtual {v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    move v4, v2

    goto :goto_34

    .line 743
    :cond_93
    const-string v10, "DOMAIN_MIN"

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    const/4 v12, 0x4

    if-eqz v10, :cond_bd

    .line 744
    invoke-virtual {v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 745
    array-length v10, v0

    if-lt v10, v12, :cond_bb

    .line 746
    aget-object v10, v0, v3

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    aput v10, v6, v2

    .line 747
    aget-object v10, v0, v9

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    aput v10, v6, v3

    .line 748
    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    aput v0, v6, v9

    .line 750
    :cond_bb
    goto/16 :goto_34

    :cond_bd
    const-string v10, "DOMAIN_MAX"

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_e6

    .line 751
    invoke-virtual {v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 752
    array-length v10, v0

    if-lt v10, v12, :cond_e4

    .line 753
    aget-object v10, v0, v3

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    aput v10, v7, v2

    .line 754
    aget-object v10, v0, v9

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    aput v10, v7, v3

    .line 755
    aget-object v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    aput v0, v7, v9

    .line 757
    :cond_e4
    goto/16 :goto_34

    .line 758
    :cond_e6
    invoke-virtual {v0, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 759
    array-length v10, v0

    if-lt v10, v1, :cond_116

    .line 761
    :try_start_ed
    aget-object v10, v0, v2

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {p1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 762
    aget-object v10, v0, v3

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {p1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 763
    aget-object v0, v0, v9

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_114
    .catch Ljava/lang/NumberFormatException; {:try_start_ed .. :try_end_114} :catch_115

    .line 765
    goto :goto_116

    .line 764
    :catch_115
    move-exception v0

    .line 767
    :cond_116
    :goto_116
    goto/16 :goto_34

    .line 769
    :cond_118
    if-le v5, v3, :cond_144

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x6

    if-lt v0, v1, :cond_144

    .line 772
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v8, v0, [F

    .line 773
    nop

    :goto_128
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_13d

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_128

    .line 774
    :cond_13d
    new-instance v2, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;-><init>(Ljava/lang/String;ZI[F[F[F)V

    return-object v2

    .line 770
    :cond_144
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Empty or unsupported .cube LUT"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static queryDisplayName(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .registers 10

    .line 870
    const-string v0, "_display_name"

    .line 872
    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_b} :catch_38
    .catchall {:try_start_3 .. :try_end_b} :catchall_30

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    :try_start_f
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 873
    if-eqz v1, :cond_2b

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_2b

    .line 874
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    .line 875
    if-ltz p0, :cond_2b

    invoke-interface {v1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_25} :catch_2e
    .catchall {:try_start_f .. :try_end_25} :catchall_30

    .line 879
    if-eqz v1, :cond_2a

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 875
    :cond_2a
    return-object p0

    .line 879
    :cond_2b
    if-eqz v1, :cond_3f

    goto :goto_3c

    .line 877
    :catch_2e
    move-exception v0

    goto :goto_3a

    .line 879
    :catchall_30
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_37

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 880
    :cond_37
    throw p0

    .line 877
    :catch_38
    move-exception v0

    move-object v3, p1

    .line 879
    :goto_3a
    if-eqz v1, :cond_3f

    :goto_3c
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 881
    :cond_3f
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    .line 882
    if-eqz p0, :cond_46

    goto :goto_48

    :cond_46
    const-string p0, "imported_file"

    :goto_48
    return-object p0
.end method

.method private static readAllBytes(Ljava/io/InputStream;I)[B
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 857
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 858
    const/16 v1, 0x4000

    new-array v1, v1, [B

    .line 859
    const/4 v2, 0x0

    move v3, v2

    .line 861
    :goto_b
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_19

    .line 862
    add-int/2addr v3, v4

    .line 863
    if-le v3, p1, :cond_15

    goto :goto_19

    .line 864
    :cond_15
    invoke-virtual {v0, v1, v2, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_b

    .line 866
    :cond_19
    :goto_19
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static scanDirectNovaIds(Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/lang/String;Ljava/util/Set;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/goldflow/nova/NovaEffectManifest$Registry;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;",
            ">;)V"
        }
    .end annotation

    .line 786
    const/4 v0, 0x0

    .line 787
    :goto_1
    const-string v1, "nova.effect."

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_49

    .line 788
    add-int/lit8 v1, v0, 0xc

    .line 789
    :goto_c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_27

    .line 790
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 791
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-nez v3, :cond_24

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_24

    const/16 v3, 0x5f

    if-ne v2, v3, :cond_27

    :cond_24
    add-int/lit8 v1, v1, 0x1

    .line 793
    goto :goto_c

    .line 794
    :cond_27
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 795
    invoke-virtual {p0, v0}, Lcom/goldflow/nova/NovaEffectManifest$Registry;->getById(Ljava/lang/String;)Lcom/goldflow/nova/NovaEffectManifest;

    move-result-object v0

    .line 796
    if-eqz v0, :cond_46

    iget-object v2, v0, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    .line 797
    iget-object v2, v0, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 798
    new-instance v2, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    invoke-direct {v2, v0}, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;-><init>(Lcom/goldflow/nova/NovaEffectManifest;)V

    invoke-interface {p3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 800
    :cond_46
    nop

    .line 801
    move v0, v1

    goto :goto_1

    .line 802
    :cond_49
    return-void
.end method

.method private static walkNodeVideoJson(Ljava/lang/Object;Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/util/Set;Ljava/util/List;Ljava/util/List;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/goldflow/nova/NovaEffectManifest$Registry;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 503
    instance-of v0, p0, Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-eqz v0, :cond_b1

    .line 504
    check-cast p0, Lorg/json/JSONObject;

    .line 505
    nop

    .line 506
    const-string v0, "effectName"

    const-string v2, "id"

    const-string v3, "name"

    const-string v4, "type"

    const-string v5, "shaderName"

    filled-new-array {v3, v4, v5, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    :goto_16
    const-string v2, ""

    const/4 v3, 0x5

    if-ge v1, v3, :cond_2e

    aget-object v3, v0, v1

    .line 507
    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 508
    sget-object v4, Lcom/goldflow/nova/NovaUniversalImporter;->NODE_VIDEO_MAP:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    .line 509
    nop

    .line 510
    goto :goto_2f

    .line 506
    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_2e
    const/4 v3, 0x0

    .line 513
    :goto_2f
    if-eqz v3, :cond_99

    .line 514
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->NODE_VIDEO_MAP:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 515
    invoke-virtual {p1, v0}, Lcom/goldflow/nova/NovaEffectManifest$Registry;->getById(Ljava/lang/String;)Lcom/goldflow/nova/NovaEffectManifest;

    move-result-object v0

    .line 516
    if-eqz v0, :cond_99

    iget-object v1, v0, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_99

    .line 517
    iget-object v1, v0, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 518
    new-instance v1, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    invoke-direct {v1, v0}, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;-><init>(Lcom/goldflow/nova/NovaEffectManifest;)V

    .line 519
    sget-object v0, Lcom/goldflow/nova/NovaUniversalImporter;->NODE_VIDEO_PARAM_MAP:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 520
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    .line 521
    :goto_5d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_96

    .line 522
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 523
    if-eqz v0, :cond_78

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_78

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_7e

    :cond_78
    const-string v5, "^_"

    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 524
    :goto_7e
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 525
    instance-of v6, v4, Ljava/lang/Number;

    if-nez v6, :cond_8e

    instance-of v6, v4, Ljava/lang/Boolean;

    if-nez v6, :cond_8e

    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_95

    .line 526
    :cond_8e
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v5, v4}, Lcom/goldflow/nova/NovaUniversalImporter;->applyParamStringValue(Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    :cond_95
    goto :goto_5d

    .line 529
    :cond_96
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 532
    :cond_99
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 533
    :goto_9d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c8

    .line 534
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1, p2, p3, p4}, Lcom/goldflow/nova/NovaUniversalImporter;->walkNodeVideoJson(Ljava/lang/Object;Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/util/Set;Ljava/util/List;Ljava/util/List;)V

    goto :goto_9d

    .line 536
    :cond_b1
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_c8

    .line 537
    check-cast p0, Lorg/json/JSONArray;

    .line 538
    nop

    :goto_b8
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_c9

    .line 539
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, Lcom/goldflow/nova/NovaUniversalImporter;->walkNodeVideoJson(Ljava/lang/Object;Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/util/Set;Ljava/util/List;Ljava/util/List;)V

    .line 538
    add-int/lit8 v1, v1, 0x1

    goto :goto_b8

    .line 536
    :cond_c8
    nop

    .line 542
    :cond_c9
    return-void
.end method

.method private static walkNovaJson(Ljava/lang/Object;Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/util/Set;Ljava/util/List;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/goldflow/nova/NovaEffectManifest$Registry;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;",
            ">;)V"
        }
    .end annotation

    .line 575
    instance-of v0, p0, Lorg/json/JSONObject;

    if-eqz v0, :cond_9d

    .line 576
    check-cast p0, Lorg/json/JSONObject;

    .line 577
    const-string v0, "id"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "effectId"

    invoke-virtual {p0, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 578
    const-string v1, "nova.effect."

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_85

    .line 579
    invoke-virtual {p1, v0}, Lcom/goldflow/nova/NovaEffectManifest$Registry;->getById(Ljava/lang/String;)Lcom/goldflow/nova/NovaEffectManifest;

    move-result-object v0

    .line 580
    if-eqz v0, :cond_85

    iget-object v1, v0, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_85

    .line 581
    iget-object v1, v0, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 582
    new-instance v1, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    invoke-direct {v1, v0}, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;-><init>(Lcom/goldflow/nova/NovaEffectManifest;)V

    .line 583
    const-string v0, "params"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 584
    if-nez v0, :cond_42

    const-string v0, "values"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 585
    :cond_42
    if-eqz v0, :cond_82

    .line 586
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    .line 587
    :goto_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_82

    .line 588
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 589
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    .line 590
    instance-of v5, v4, Lorg/json/JSONObject;

    if-eqz v5, :cond_76

    .line 591
    check-cast v4, Lorg/json/JSONObject;

    const-string v5, "value"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 592
    if-nez v5, :cond_6c

    const-string v5, "base"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .line 593
    :cond_6c
    if-eqz v5, :cond_80

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lcom/goldflow/nova/NovaUniversalImporter;->applyParamStringValue(Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_80

    .line 594
    :cond_76
    if-eqz v4, :cond_80

    .line 595
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lcom/goldflow/nova/NovaUniversalImporter;->applyParamStringValue(Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_81

    .line 594
    :cond_80
    :goto_80
    nop

    .line 597
    :goto_81
    goto :goto_48

    .line 599
    :cond_82
    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 602
    :cond_85
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 603
    :goto_89
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b4

    .line 604
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1, p2, p3}, Lcom/goldflow/nova/NovaUniversalImporter;->walkNovaJson(Ljava/lang/Object;Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/util/Set;Ljava/util/List;)V

    goto :goto_89

    .line 606
    :cond_9d
    instance-of v0, p0, Lorg/json/JSONArray;

    if-eqz v0, :cond_b4

    .line 607
    check-cast p0, Lorg/json/JSONArray;

    .line 608
    const/4 v0, 0x0

    :goto_a4
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_b5

    .line 609
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1, p2, p3}, Lcom/goldflow/nova/NovaUniversalImporter;->walkNovaJson(Ljava/lang/Object;Lcom/goldflow/nova/NovaEffectManifest$Registry;Ljava/util/Set;Ljava/util/List;)V

    .line 608
    add-int/lit8 v0, v0, 0x1

    goto :goto_a4

    .line 606
    :cond_b4
    nop

    .line 612
    :cond_b5
    return-void
.end method
