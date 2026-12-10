.class public final Lcom/goldflow/nova/NovaEffectManifest$ParamDef;
.super Ljava/lang/Object;
.source "NovaEffectManifest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/goldflow/nova/NovaEffectManifest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ParamDef"
.end annotation


# instance fields
.field public final defaultValue:Ljava/lang/Object;

.field public final group:Ljava/lang/String;

.field public final id:Ljava/lang/String;

.field public final kind:Ljava/lang/String;

.field public final label:Ljava/lang/String;

.field public final max:F

.field public final min:F

.field public final optionLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final optionValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final step:F

.field public final texFiles:Ljava/lang/String;

.field public final texFilter:Ljava/lang/String;

.field public final texHighPrecision:Z

.field public final texMargin:I

.field public final texScale:F

.field public final texSrc:Ljava/lang/String;

.field public final texWrap:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/Object;Ljava/util/List;Ljava/util/List;Ljava/lang/String;FILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "FFF",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "FI",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    .line 115
    iput-object p2, p0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    .line 116
    iput-object p3, p0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->label:Ljava/lang/String;

    .line 117
    iput-object p4, p0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->group:Ljava/lang/String;

    .line 118
    iput p5, p0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->min:F

    .line 119
    iput p6, p0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->max:F

    .line 120
    iput p7, p0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->step:F

    .line 121
    iput-object p8, p0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    .line 122
    iput-object p9, p0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->optionLabels:Ljava/util/List;

    .line 123
    iput-object p10, p0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->optionValues:Ljava/util/List;

    .line 124
    iput-object p11, p0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texSrc:Ljava/lang/String;

    .line 125
    iput p12, p0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texScale:F

    .line 126
    iput p13, p0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texMargin:I

    .line 127
    iput-object p14, p0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texFiles:Ljava/lang/String;

    .line 128
    iput-boolean p15, p0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texHighPrecision:Z

    .line 129
    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texWrap:Ljava/lang/String;

    .line 130
    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texFilter:Ljava/lang/String;

    .line 131
    return-void
.end method


# virtual methods
.method public getGlslType()Ljava/lang/String;
    .registers 3

    .line 144
    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_b4

    :cond_9
    goto/16 :goto_95

    :sswitch_b
    const-string v1, "selector"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x4

    goto/16 :goto_96

    :sswitch_16
    const-string v1, "point"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x2

    goto/16 :goto_96

    :sswitch_21
    const-string v1, "malha"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x6

    goto/16 :goto_96

    :sswitch_2c
    const-string v1, "flare"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x5

    goto :goto_96

    :sswitch_36
    const-string v1, "cycle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xc

    goto :goto_96

    :sswitch_41
    const-string v1, "curve"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xb

    goto :goto_96

    :sswitch_4c
    const-string v1, "color"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_96

    :sswitch_56
    const-string v1, "xyz"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x7

    goto :goto_96

    :sswitch_60
    const-string v1, "lut"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x9

    goto :goto_96

    :sswitch_6b
    const-string v1, "switch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x3

    goto :goto_96

    :sswitch_75
    const-string v1, "slider"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto :goto_96

    :sswitch_7f
    const-string v1, "orient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x8

    goto :goto_96

    :sswitch_8a
    const-string v1, "texture"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xa

    goto :goto_96

    :goto_95
    const/4 v0, -0x1

    :goto_96
    packed-switch v0, :pswitch_data_ea

    .line 158
    const-string v0, "sampler2D"

    return-object v0

    .line 154
    :pswitch_9c
    const-string v0, "sampler3D"

    return-object v0

    .line 153
    :pswitch_9f
    const-string v0, "mat4"

    return-object v0

    .line 152
    :pswitch_a2
    const-string v0, "vec3"

    return-object v0

    .line 151
    :pswitch_a5
    const-string v0, "int"

    return-object v0

    .line 148
    :pswitch_a8
    const-string v0, "bool"

    return-object v0

    .line 147
    :pswitch_ab
    const-string v0, "vec2"

    return-object v0

    .line 146
    :pswitch_ae
    const-string v0, "vec4"

    return-object v0

    .line 145
    :pswitch_b1
    const-string v0, "float"

    return-object v0

    :sswitch_data_b4
    .sparse-switch
        -0x54822ae5 -> :sswitch_8a
        -0x3c1e57bb -> :sswitch_7f
        -0x359f871f -> :sswitch_75
        -0x350448cc -> :sswitch_6b
        0x1a40b -> :sswitch_60
        0x1d199 -> :sswitch_56
        0x5a72f63 -> :sswitch_4c
        0x5aa00ef -> :sswitch_41
        0x5ab98e6 -> :sswitch_36
        0x5cfefce -> :sswitch_2c
        0x62dbc51 -> :sswitch_21
        0x65e5590 -> :sswitch_16
        0x4705f3df -> :sswitch_b
    .end sparse-switch

    :pswitch_data_ea
    .packed-switch 0x0
        :pswitch_b1
        :pswitch_ae
        :pswitch_ab
        :pswitch_a8
        :pswitch_a5
        :pswitch_a5
        :pswitch_a5
        :pswitch_a2
        :pswitch_9f
        :pswitch_9c
    .end packed-switch
.end method

.method public isEditable()Z
    .registers 3

    .line 134
    const-string v0, "slider"

    iget-object v1, p0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    .line 135
    const-string v1, "switch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    .line 136
    const-string v1, "selector"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    .line 137
    const-string v1, "color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    .line 138
    const-string v1, "point"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    .line 139
    const-string v1, "xyz"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v0, p0, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    .line 140
    const-string v1, "lut"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    goto :goto_49

    :cond_47
    const/4 v0, 0x0

    goto :goto_4a

    :cond_49
    :goto_49
    const/4 v0, 0x1

    .line 134
    :goto_4a
    return v0
.end method
