.class public final Lcom/goldflow/nova/NovaGlEffectEngine;
.super Ljava/lang/Object;
.source "NovaGlEffectEngine.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;
    }
.end annotation


# static fields
.field private static final IDENTITY_MAT3:[F

.field private static final IDENTITY_MAT4:[F

.field private static final LUT_HELPERS:Ljava/lang/String; = "vec3 acLutCanto(highp sampler3D lut, ivec3 i) { return texelFetch(lut, i, 0).rgb; }\nvec3 acLut1D(highp sampler3D lut, int n, vec3 x) {\n    int l = textureSize(lut, 0).x;\n    vec3 r = x;\n    for (int c = 0; c < 3; c++) {\n        float p = clamp(x[c], 0.0, 1.0) * float(n - 1);\n        int i0 = min(int(p), n - 2);\n        int i1 = i0 + 1;\n        float a = texelFetch(lut, ivec3(i0 % l, i0 / l, 0), 0)[c];\n        float b = texelFetch(lut, ivec3(i1 % l, i1 / l, 0), 0)[c];\n        r[c] = a + (b - a) * (p - float(i0));\n    }\n    return r;\n}\nvec3 acLut3DTrilinear(highp sampler3D lut, vec3 x) {\n    int n = textureSize(lut, 0).x;\n    vec3 p = clamp(x, 0.0, 1.0) * float(n - 1);\n    ivec3 i = min(ivec3(p), ivec3(n - 2));\n    vec3 f = p - vec3(i);\n    vec3 c00 = mix(acLutCanto(lut, i), acLutCanto(lut, i + ivec3(1,0,0)), f.x);\n    vec3 c10 = mix(acLutCanto(lut, i + ivec3(0,1,0)), acLutCanto(lut, i + ivec3(1,1,0)), f.x);\n    vec3 c01 = mix(acLutCanto(lut, i + ivec3(0,0,1)), acLutCanto(lut, i + ivec3(1,0,1)), f.x);\n    vec3 c11 = mix(acLutCanto(lut, i + ivec3(0,1,1)), acLutCanto(lut, i + ivec3(1,1,1)), f.x);\n    return mix(mix(c00, c10, f.y), mix(c01, c11, f.y), f.z);\n}\nvec3 acAplicarLut(highp sampler3D lut, int tipo, int n, vec3 mn, vec3 mx, vec3 c, bool tetraedrica) {\n    if (tipo == 0) return c;\n    vec3 x = (c - mn) / max(mx - mn, vec3(1e-6));\n    if (tipo == 1) return acLut1D(lut, n, x);\n    return acLut3DTrilinear(lut, x);\n}\n"

.field private static final NOVA_PREAMBLE:Ljava/lang/String; = "// --- Provided by Nova Engine ---\nuniform int   acPass;\nuniform int   acIteration;\nuniform int   acIterationCount;\nuniform vec2  acResolution;\nuniform vec2  acTexelSize;\nuniform float acTime;\nuniform float acProgress;\nuniform float acAspect;\nuniform float acEscalaDePixel;\nuniform int   acRascunho;\nuniform int   acStateFresh;\nuniform float acFrameDuration;\nuniform int   acCamadaPropria;\nuniform float acFolgaDaCamada;\nuniform int   acEntradaDePe;\nuniform vec4  acCaixaDoTexto;\nuniform float acTamanhoDoTexto;\nuniform vec2  acCamada;\nuniform vec2  acCentroDaCamada;\nuniform vec2  acCentroDaCamadaPx;\nuniform vec2  acCentroDaCamadaNorm;\nuniform vec2  acTamanhoDaCamada;\nuniform vec2  acTamanhoDaTela;\nuniform vec2  acProporcaoDoNode;\nuniform vec2  acVelocidadeDoAm;\nuniform float acGiroPorQuadroDoAm;\nuniform float acEscalaPorQuadroDoAm;\nuniform vec2  acPivoDoAm;\nuniform int   acCamera3D;\nuniform mat4  acCameraInvVP;\nuniform vec3  acCameraOlhoNova;\nuniform vec3  acCameraOlho;\nuniform mat3  acParaTela;\nuniform mat3  acCamadaParaTela;\nuniform mat3  acPontoParaBuffer;\nuniform mat3  acBufferParaPonto;\n#define texture2DCv(tex, uv) texture(tex, uv)\n#define texture2D(tex, uv) texture(tex, uv)\nvec2 acTela(vec2 uv) {\n    vec3 c = acParaTela * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\nvec2 acPontoNoBuffer(vec2 p) {\n    vec3 c = acPontoParaBuffer * vec3(p, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\nvec2 acBufferNoPonto(vec2 uv) {\n    vec3 c = acBufferParaPonto * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\nvec2 acCamadaNaTela(vec2 uv) {\n    vec3 c = acCamadaParaTela * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n"

.field private static final PASSTHROUGH_FRAG:Ljava/lang/String; = "#version 300 es\nprecision highp float;\nin vec2 acScreenNorm;\nlayout(location = 0) out vec4 fragColor;\nuniform sampler2D uTex;\nuniform int uFlipY;\nvoid main() {\n    vec2 uv = uFlipY != 0 ? vec2(acScreenNorm.x, 1.0 - acScreenNorm.y) : acScreenNorm;\n    fragColor = texture(uTex, uv);\n}\n"

.field private static final TAG:Ljava/lang/String; = "NovaGlEffectEngine"

.field private static final VERTEX_SHADER:Ljava/lang/String; = "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\nout vec2 acScreenNorm;\nvoid main() {\n    acScreenNorm = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"


# instance fields
.field private final assetTextureCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private defaultBlackTex:I

.field private defaultLut3DTex:I

.field private identityRampTex:I

.field private final lut3DCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final namedBuffers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;",
            ">;"
        }
    .end annotation
.end field

.field private passthroughProgram:I

.field private final pingPongFbos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;",
            ">;"
        }
    .end annotation
.end field

.field private final programCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private quadVao:I

.field private quadVbo:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 147
    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_14

    sput-object v0, Lcom/goldflow/nova/NovaGlEffectEngine;->IDENTITY_MAT3:[F

    .line 153
    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_2a

    sput-object v0, Lcom/goldflow/nova/NovaGlEffectEngine;->IDENTITY_MAT4:[F

    return-void

    nop

    :array_14
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2a
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    const/4 v0, 0x0

    iput v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->passthroughProgram:I

    .line 162
    iput v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->quadVao:I

    .line 163
    iput v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->quadVbo:I

    .line 164
    iput v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->identityRampTex:I

    .line 165
    iput v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->defaultBlackTex:I

    .line 166
    iput v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->defaultLut3DTex:I

    .line 168
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->programCache:Ljava/util/Map;

    .line 169
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->assetTextureCache:Ljava/util/Map;

    .line 170
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->pingPongFbos:Ljava/util/Map;

    .line 171
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->namedBuffers:Ljava/util/Map;

    .line 172
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->lut3DCache:Ljava/util/Map;

    .line 182
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->context:Landroid/content/Context;

    .line 183
    return-void
.end method

.method private applyPassBlend(Ljava/lang/String;)V
    .registers 4

    .line 501
    const/16 v0, 0xbe2

    if-eqz p1, :cond_4b

    const-string v1, "normal"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_4b

    .line 505
    :cond_d
    invoke-static {v0}, Landroid/opengl/GLES30;->glEnable(I)V

    .line 506
    const-string v0, "add"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_47

    const-string v0, "plus"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_47

    .line 508
    :cond_22
    const-string v0, "screen"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 509
    const/16 p1, 0x301

    invoke-static {v1, p1}, Landroid/opengl/GLES30;->glBlendFunc(II)V

    goto :goto_4a

    .line 510
    :cond_30
    const-string v0, "multiply"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3f

    .line 511
    const/16 p1, 0x306

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/opengl/GLES30;->glBlendFunc(II)V

    goto :goto_4a

    .line 513
    :cond_3f
    const/16 p1, 0x302

    const/16 v0, 0x303

    invoke-static {p1, v0}, Landroid/opengl/GLES30;->glBlendFunc(II)V

    goto :goto_4a

    .line 507
    :cond_47
    :goto_47
    invoke-static {v1, v1}, Landroid/opengl/GLES30;->glBlendFunc(II)V

    .line 515
    :goto_4a
    return-void

    .line 502
    :cond_4b
    :goto_4b
    invoke-static {v0}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 503
    return-void
.end method

.method private bindBuiltInUniforms(IIIIIIIIFF)V
    .registers 23

    .line 522
    move/from16 v0, p5

    move/from16 v1, p6

    move/from16 v2, p7

    const-string v3, "acPass"

    invoke-direct {p0, p1, v3, p2}, Lcom/goldflow/nova/NovaGlEffectEngine;->setInt(ILjava/lang/String;I)V

    .line 523
    const-string p2, "acIteration"

    invoke-direct {p0, p1, p2, p3}, Lcom/goldflow/nova/NovaGlEffectEngine;->setInt(ILjava/lang/String;I)V

    .line 524
    const-string p2, "acIterationCount"

    move/from16 v3, p4

    invoke-direct {p0, p1, p2, v3}, Lcom/goldflow/nova/NovaGlEffectEngine;->setInt(ILjava/lang/String;I)V

    .line 525
    int-to-float p2, v0

    int-to-float v3, v1

    const-string v4, "acResolution"

    invoke-direct {p0, p1, v4, p2, v3}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec2(ILjava/lang/String;FF)V

    .line 526
    const/4 v3, 0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v0, v4, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    div-float v5, v4, v5

    const-string v6, "acTexelSize"

    invoke-direct {p0, p1, v6, v0, v5}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec2(ILjava/lang/String;FF)V

    .line 527
    const-string v0, "acTime"

    move/from16 v5, p9

    invoke-direct {p0, p1, v0, v5}, Lcom/goldflow/nova/NovaGlEffectEngine;->setFloat(ILjava/lang/String;F)V

    .line 528
    const-string v0, "acProgress"

    move/from16 v5, p10

    invoke-direct {p0, p1, v0, v5}, Lcom/goldflow/nova/NovaGlEffectEngine;->setFloat(ILjava/lang/String;F)V

    .line 529
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float v0, p2, v0

    const-string v1, "acAspect"

    invoke-direct {p0, p1, v1, v0}, Lcom/goldflow/nova/NovaGlEffectEngine;->setFloat(ILjava/lang/String;F)V

    .line 530
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    const-string v0, "acEscalaDePixel"

    invoke-direct {p0, p1, v0, p2}, Lcom/goldflow/nova/NovaGlEffectEngine;->setFloat(ILjava/lang/String;F)V

    .line 531
    const-string p2, "acRascunho"

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/goldflow/nova/NovaGlEffectEngine;->setInt(ILjava/lang/String;I)V

    .line 532
    const-string p2, "acStateFresh"

    invoke-direct {p0, p1, p2, v3}, Lcom/goldflow/nova/NovaGlEffectEngine;->setInt(ILjava/lang/String;I)V

    .line 533
    const-string p2, "acFrameDuration"

    const v1, 0x3d088889

    invoke-direct {p0, p1, p2, v1}, Lcom/goldflow/nova/NovaGlEffectEngine;->setFloat(ILjava/lang/String;F)V

    .line 534
    const-string p2, "acCamadaPropria"

    invoke-direct {p0, p1, p2, v0}, Lcom/goldflow/nova/NovaGlEffectEngine;->setInt(ILjava/lang/String;I)V

    .line 535
    const-string p2, "acFolgaDaCamada"

    invoke-direct {p0, p1, p2, v4}, Lcom/goldflow/nova/NovaGlEffectEngine;->setFloat(ILjava/lang/String;F)V

    .line 536
    const-string p2, "acEntradaDePe"

    invoke-direct {p0, p1, p2, v0}, Lcom/goldflow/nova/NovaGlEffectEngine;->setInt(ILjava/lang/String;I)V

    .line 537
    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const-string v7, "acCaixaDoTexto"

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p0

    move v6, p1

    invoke-direct/range {v5 .. v11}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec4(ILjava/lang/String;FFFF)V

    .line 538
    const-string v1, "acTamanhoDoTexto"

    const/4 v3, 0x0

    invoke-direct {p0, p1, v1, v3}, Lcom/goldflow/nova/NovaGlEffectEngine;->setFloat(ILjava/lang/String;F)V

    .line 539
    const-string v1, "acCamada"

    invoke-direct {p0, p1, v1, v4, v4}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec2(ILjava/lang/String;FF)V

    .line 540
    const-string v1, "acCentroDaCamada"

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-direct {p0, p1, v1, v5, v5}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec2(ILjava/lang/String;FF)V

    .line 541
    int-to-float v1, v2

    mul-float v7, v1, v5

    move/from16 v8, p8

    int-to-float v9, v8

    mul-float v10, v9, v5

    const-string v11, "acCentroDaCamadaPx"

    invoke-direct {p0, p1, v11, v7, v10}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec2(ILjava/lang/String;FF)V

    .line 542
    const-string v11, "acCentroDaCamadaNorm"

    invoke-direct {p0, p1, v11, v5, v5}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec2(ILjava/lang/String;FF)V

    .line 543
    const-string v5, "acTamanhoDaCamada"

    invoke-direct {p0, p1, v5, v1, v9}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec2(ILjava/lang/String;FF)V

    .line 544
    const-string v5, "acTamanhoDaTela"

    invoke-direct {p0, p1, v5, v1, v9}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec2(ILjava/lang/String;FF)V

    .line 545
    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    .line 546
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v5

    div-float/2addr v1, v5

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr v9, v2

    const-string v2, "acProporcaoDoNode"

    invoke-direct {p0, p1, v2, v1, v9}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec2(ILjava/lang/String;FF)V

    .line 547
    const-string v1, "acVelocidadeDoAm"

    invoke-direct {p0, p1, v1, v3, v3}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec2(ILjava/lang/String;FF)V

    .line 548
    const-string v1, "acGiroPorQuadroDoAm"

    invoke-direct {p0, p1, v1, v3}, Lcom/goldflow/nova/NovaGlEffectEngine;->setFloat(ILjava/lang/String;F)V

    .line 549
    const-string v1, "acEscalaPorQuadroDoAm"

    invoke-direct {p0, p1, v1, v3}, Lcom/goldflow/nova/NovaGlEffectEngine;->setFloat(ILjava/lang/String;F)V

    .line 550
    const-string v1, "acPivoDoAm"

    invoke-direct {p0, p1, v1, v3, v3}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec2(ILjava/lang/String;FF)V

    .line 551
    const-string v1, "acCamera3D"

    invoke-direct {p0, p1, v1, v0}, Lcom/goldflow/nova/NovaGlEffectEngine;->setInt(ILjava/lang/String;I)V

    .line 552
    const-string v0, "acCameraInvVP"

    sget-object v1, Lcom/goldflow/nova/NovaGlEffectEngine;->IDENTITY_MAT4:[F

    invoke-direct {p0, p1, v0, v1}, Lcom/goldflow/nova/NovaGlEffectEngine;->setMat4(ILjava/lang/String;[F)V

    .line 553
    const/4 v0, 0x0

    const/high16 v1, 0x447a0000    # 1000.0f

    const-string v2, "acCameraOlhoNova"

    move-object p2, p0

    move p3, p1

    move/from16 p6, v0

    move/from16 p7, v1

    move-object/from16 p4, v2

    move/from16 p5, v3

    invoke-direct/range {p2 .. p7}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec3(ILjava/lang/String;FFF)V

    .line 554
    const-string p2, "acCameraOlho"

    const/high16 v0, -0x3b860000    # -1000.0f

    move-object/from16 p4, p2

    move/from16 p7, v0

    move/from16 p5, v7

    move/from16 p6, v10

    move-object p2, p0

    invoke-direct/range {p2 .. p7}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec3(ILjava/lang/String;FFF)V

    .line 555
    const-string v0, "acParaTela"

    sget-object v1, Lcom/goldflow/nova/NovaGlEffectEngine;->IDENTITY_MAT3:[F

    invoke-direct {p0, p1, v0, v1}, Lcom/goldflow/nova/NovaGlEffectEngine;->setMat3(ILjava/lang/String;[F)V

    .line 556
    const-string v0, "acCamadaParaTela"

    sget-object v1, Lcom/goldflow/nova/NovaGlEffectEngine;->IDENTITY_MAT3:[F

    invoke-direct {p0, p1, v0, v1}, Lcom/goldflow/nova/NovaGlEffectEngine;->setMat3(ILjava/lang/String;[F)V

    .line 557
    const-string v0, "acPontoParaBuffer"

    sget-object v1, Lcom/goldflow/nova/NovaGlEffectEngine;->IDENTITY_MAT3:[F

    invoke-direct {p0, p1, v0, v1}, Lcom/goldflow/nova/NovaGlEffectEngine;->setMat3(ILjava/lang/String;[F)V

    .line 558
    const-string v0, "acBufferParaPonto"

    sget-object v1, Lcom/goldflow/nova/NovaGlEffectEngine;->IDENTITY_MAT3:[F

    invoke-direct {p0, p1, v0, v1}, Lcom/goldflow/nova/NovaGlEffectEngine;->setMat3(ILjava/lang/String;[F)V

    .line 559
    return-void
.end method

.method private bindEffectParamUniforms(ILcom/goldflow/nova/NovaEffectManifest$EffectInstance;IILjava/util/Map;)V
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;",
            "II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;",
            ">;)V"
        }
    .end annotation

    .line 568
    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v6, p2

    .line 569
    iget-object v2, v6, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->manifest:Lcom/goldflow/nova/NovaEffectManifest;

    iget-object v2, v2, Lcom/goldflow/nova/NovaEffectManifest;->params:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    move v2, v8

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_309

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    .line 570
    iget-object v3, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    .line 571
    const-string v4, "texture"

    iget-object v5, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0xde1

    const v10, 0x84c0

    const/16 v11, 0xf

    if-eqz v4, :cond_f2

    .line 572
    nop

    .line 573
    const-string v4, "original"

    iget-object v12, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texSrc:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_dc

    const-string v4, "backdrop"

    iget-object v12, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texSrc:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_dc

    const-string v4, "camada"

    iget-object v12, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texSrc:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_57

    move-object/from16 v12, p5

    goto/16 :goto_de

    .line 575
    :cond_57
    const-string v4, "buffer"

    iget-object v12, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texSrc:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ca

    const-string v4, "state"

    iget-object v12, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texSrc:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6c

    goto :goto_ca

    .line 578
    :cond_6c
    const-string v4, "image"

    iget-object v12, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texSrc:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_97

    iget-object v4, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texFiles:Ljava/lang/String;

    if-eqz v4, :cond_97

    iget-object v4, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texFiles:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_97

    .line 579
    iget-object v4, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texFiles:Ljava/lang/String;

    const-string v9, "\\|"

    invoke-virtual {v4, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v8

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 580
    invoke-direct {v0, v4}, Lcom/goldflow/nova/NovaGlEffectEngine;->loadAssetTexture(Ljava/lang/String;)I

    move-result v4

    .line 581
    move-object/from16 v12, p5

    goto :goto_e0

    :cond_97
    const-string v4, "mask"

    iget-object v12, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texSrc:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c5

    const-string v4, "audio"

    iget-object v12, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texSrc:Ljava/lang/String;

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c5

    iget-object v4, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texSrc:Ljava/lang/String;

    .line 582
    const-string v12, "spectrum"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c5

    const-string v4, "waveform"

    iget-object v9, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texSrc:Ljava/lang/String;

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c0

    goto :goto_c5

    :cond_c0
    move/from16 v4, p3

    move-object/from16 v12, p5

    goto :goto_e0

    .line 583
    :cond_c5
    :goto_c5
    iget v4, v0, Lcom/goldflow/nova/NovaGlEffectEngine;->defaultBlackTex:I

    move-object/from16 v12, p5

    goto :goto_e0

    .line 576
    :cond_ca
    :goto_ca
    iget-object v4, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    move-object/from16 v12, p5

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;

    .line 577
    if-eqz v4, :cond_d9

    iget v4, v4, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->texId:I

    goto :goto_db

    :cond_d9
    iget v4, v0, Lcom/goldflow/nova/NovaGlEffectEngine;->defaultBlackTex:I

    .line 578
    :goto_db
    goto :goto_e0

    .line 573
    :cond_dc
    move-object/from16 v12, p5

    .line 574
    :goto_de
    move/from16 v4, p4

    .line 585
    :goto_e0
    if-ltz v3, :cond_f0

    if-ge v2, v11, :cond_f0

    .line 586
    add-int/2addr v10, v2

    invoke-static {v10}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    .line 587
    invoke-static {v5, v4}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 588
    invoke-static {v3, v2}, Landroid/opengl/GLES30;->glUniform1i(II)V

    .line 589
    add-int/lit8 v2, v2, 0x1

    .line 591
    :cond_f0
    goto/16 :goto_305

    :cond_f2
    move-object/from16 v12, p5

    const-string v4, "curve"

    iget-object v13, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2f0

    const-string v4, "cycle"

    iget-object v13, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10c

    move/from16 v16, v10

    goto/16 :goto_2f2

    .line 598
    :cond_10c
    const-string v4, "lut"

    iget-object v5, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x2

    move/from16 v16, v10

    const/4 v10, 0x1

    if-eqz v4, :cond_1e5

    .line 599
    iget v4, v0, Lcom/goldflow/nova/NovaGlEffectEngine;->defaultLut3DTex:I

    .line 600
    nop

    .line 601
    nop

    .line 602
    const/high16 v17, 0x3f800000    # 1.0f

    new-array v13, v5, [F

    aput v14, v13, v8

    aput v14, v13, v10

    aput v14, v13, v15

    .line 603
    new-array v5, v5, [F

    aput v17, v5, v8

    aput v17, v5, v10

    aput v17, v5, v15

    .line 604
    iget-object v14, v6, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLut:Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;

    if-eqz v14, :cond_154

    .line 605
    iget-object v4, v6, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLut:Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;

    invoke-direct {v0, v4}, Lcom/goldflow/nova/NovaGlEffectEngine;->getOrUploadLut3D(Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;)I

    move-result v4

    .line 606
    iget-object v5, v6, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLut:Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;

    iget-boolean v5, v5, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->is3D:Z

    if-eqz v5, :cond_144

    move v5, v15

    goto :goto_145

    :cond_144
    move v5, v10

    .line 607
    :goto_145
    iget-object v13, v6, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLut:Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;

    iget v13, v13, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->size:I

    .line 608
    iget-object v14, v6, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLut:Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;

    iget-object v14, v14, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->domainMin:[F

    .line 609
    move/from16 v18, v15

    iget-object v15, v6, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLut:Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;

    iget-object v15, v15, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->domainMax:[F

    goto :goto_15b

    .line 604
    :cond_154
    move/from16 v18, v15

    move-object v15, v5

    move v5, v8

    move-object v14, v13

    move/from16 v13, v18

    .line 611
    :goto_15b
    if-ltz v3, :cond_171

    if-ge v2, v11, :cond_171

    .line 612
    add-int v11, v2, v16

    invoke-static {v11}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    .line 613
    const v11, 0x806f

    invoke-static {v11, v4}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 614
    invoke-static {v3, v2}, Landroid/opengl/GLES30;->glUniform1i(II)V

    .line 615
    add-int/lit8 v2, v2, 0x1

    move v11, v2

    goto :goto_172

    .line 617
    :cond_171
    move v11, v2

    :goto_172
    iget-object v2, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Tipo"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, v5}, Lcom/goldflow/nova/NovaGlEffectEngine;->setInt(ILjava/lang/String;I)V

    .line 618
    iget-object v2, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Tamanho"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2, v13}, Lcom/goldflow/nova/NovaGlEffectEngine;->setInt(ILjava/lang/String;I)V

    .line 619
    iget-object v2, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Min"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aget v3, v14, v8

    aget v4, v14, v10

    aget v5, v14, v18

    invoke-direct/range {v0 .. v5}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec3(ILjava/lang/String;FFF)V

    .line 620
    iget-object v0, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Max"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aget v3, v15, v8

    aget v4, v15, v10

    aget v5, v15, v18

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec3(ILjava/lang/String;FFF)V

    .line 621
    move v2, v11

    goto/16 :goto_305

    :cond_1e5
    move/from16 v18, v15

    const/high16 v17, 0x3f800000    # 1.0f

    if-ltz v3, :cond_305

    .line 622
    iget-object v1, v6, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object v4, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 623
    if-nez v1, :cond_1f7

    iget-object v1, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    .line 624
    :cond_1f7
    iget-object v4, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v11, 0x4

    sparse-switch v9, :sswitch_data_30a

    :cond_201
    goto/16 :goto_25f

    :sswitch_203
    const-string v9, "selector"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_201

    move/from16 v4, v18

    goto :goto_260

    :sswitch_20e
    const-string v9, "point"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_201

    const/4 v4, 0x6

    goto :goto_260

    :sswitch_218
    const-string v9, "malha"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_201

    move v4, v11

    goto :goto_260

    :sswitch_222
    const-string v9, "flare"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_201

    move v4, v5

    goto :goto_260

    :sswitch_22c
    const-string v9, "color"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_201

    const/4 v4, 0x5

    goto :goto_260

    :sswitch_236
    const-string v9, "xyz"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_201

    const/4 v4, 0x7

    goto :goto_260

    :sswitch_240
    const-string v9, "switch"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_201

    move v4, v10

    goto :goto_260

    :sswitch_24a
    const-string v9, "slider"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_201

    move v4, v8

    goto :goto_260

    :sswitch_254
    const-string v9, "orient"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_201

    const/16 v4, 0x8

    goto :goto_260

    :goto_25f
    const/4 v4, -0x1

    :goto_260
    packed-switch v4, :pswitch_data_330

    goto/16 :goto_305

    .line 661
    :pswitch_265
    sget-object v1, Lcom/goldflow/nova/NovaGlEffectEngine;->IDENTITY_MAT4:[F

    invoke-static {v3, v10, v8, v1, v8}, Landroid/opengl/GLES30;->glUniformMatrix4fv(IIZ[FI)V

    goto/16 :goto_305

    .line 653
    :pswitch_26c
    instance-of v4, v1, [F

    if-eqz v4, :cond_281

    check-cast v1, [F

    array-length v4, v1

    if-lt v4, v5, :cond_281

    .line 654
    nop

    .line 655
    aget v4, v1, v8

    aget v5, v1, v10

    aget v1, v1, v18

    invoke-static {v3, v4, v5, v1}, Landroid/opengl/GLES30;->glUniform3f(IFFF)V

    .line 656
    goto/16 :goto_305

    .line 657
    :cond_281
    invoke-static {v3, v14, v14, v14}, Landroid/opengl/GLES30;->glUniform3f(IFFF)V

    .line 659
    goto/16 :goto_305

    .line 645
    :pswitch_286
    instance-of v4, v1, [F

    if-eqz v4, :cond_29b

    check-cast v1, [F

    array-length v4, v1

    move/from16 v5, v18

    if-lt v4, v5, :cond_29b

    .line 646
    nop

    .line 647
    aget v4, v1, v8

    aget v1, v1, v10

    invoke-static {v3, v4, v1}, Landroid/opengl/GLES30;->glUniform2f(IFF)V

    .line 648
    goto/16 :goto_305

    .line 649
    :cond_29b
    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v3, v1, v1}, Landroid/opengl/GLES30;->glUniform2f(IFF)V

    .line 651
    goto/16 :goto_305

    .line 637
    :pswitch_2a2
    instance-of v4, v1, [F

    if-eqz v4, :cond_2ba

    check-cast v1, [F

    array-length v4, v1

    if-lt v4, v11, :cond_2ba

    .line 638
    nop

    .line 639
    aget v4, v1, v8

    aget v9, v1, v10

    const/16 v18, 0x2

    aget v10, v1, v18

    aget v1, v1, v5

    invoke-static {v3, v4, v9, v10, v1}, Landroid/opengl/GLES30;->glUniform4f(IFFFF)V

    .line 640
    goto :goto_305

    .line 641
    :cond_2ba
    move/from16 v1, v17

    invoke-static {v3, v1, v1, v1, v1}, Landroid/opengl/GLES30;->glUniform4f(IFFFF)V

    .line 643
    goto :goto_305

    .line 634
    :pswitch_2c0
    instance-of v4, v1, Ljava/lang/Number;

    if-eqz v4, :cond_2cb

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_2cc

    :cond_2cb
    move v1, v8

    :goto_2cc
    invoke-static {v3, v1}, Landroid/opengl/GLES30;->glUniform1i(II)V

    .line 635
    goto :goto_305

    .line 629
    :pswitch_2d0
    instance-of v4, v1, Ljava/lang/Boolean;

    if-eqz v4, :cond_2dd

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2dd

    goto :goto_2de

    :cond_2dd
    move v10, v8

    :goto_2de
    invoke-static {v3, v10}, Landroid/opengl/GLES30;->glUniform1i(II)V

    .line 630
    goto :goto_305

    .line 626
    :pswitch_2e2
    instance-of v4, v1, Ljava/lang/Number;

    if-eqz v4, :cond_2ec

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v14

    :cond_2ec
    invoke-static {v3, v14}, Landroid/opengl/GLES30;->glUniform1f(IF)V

    .line 627
    goto :goto_305

    .line 591
    :cond_2f0
    move/from16 v16, v10

    .line 592
    :goto_2f2
    if-ltz v3, :cond_305

    if-ge v2, v11, :cond_305

    .line 593
    add-int v10, v2, v16

    invoke-static {v10}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    .line 594
    iget v1, v0, Lcom/goldflow/nova/NovaGlEffectEngine;->identityRampTex:I

    invoke-static {v5, v1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 595
    invoke-static {v3, v2}, Landroid/opengl/GLES30;->glUniform1i(II)V

    .line 596
    add-int/lit8 v2, v2, 0x1

    .line 665
    :cond_305
    :goto_305
    move/from16 v1, p1

    goto/16 :goto_10

    .line 666
    :cond_309
    return-void

    :sswitch_data_30a
    .sparse-switch
        -0x3c1e57bb -> :sswitch_254
        -0x359f871f -> :sswitch_24a
        -0x350448cc -> :sswitch_240
        0x1d199 -> :sswitch_236
        0x5a72f63 -> :sswitch_22c
        0x5cfefce -> :sswitch_222
        0x62dbc51 -> :sswitch_218
        0x65e5590 -> :sswitch_20e
        0x4705f3df -> :sswitch_203
    .end sparse-switch

    :pswitch_data_330
    .packed-switch 0x0
        :pswitch_2e2
        :pswitch_2d0
        :pswitch_2c0
        :pswitch_2c0
        :pswitch_2c0
        :pswitch_2a2
        :pswitch_286
        :pswitch_26c
        :pswitch_265
    .end packed-switch
.end method

.method private buildFragmentShaderSource(Lcom/goldflow/nova/NovaEffectManifest;)Ljava/lang/String;
    .registers 10

    .line 679
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 680
    const-string v1, "#version 300 es\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    const-string v1, "precision highp float;\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    const-string v1, "precision highp int;\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    const-string v1, "precision mediump sampler2D;\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    const-string v1, "precision highp sampler3D;\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    const-string v1, "in vec2 acScreenNorm;\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    const-string v1, "layout(location = 0) out vec4 fragColor;\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    nop

    .line 689
    iget-object v1, p1, Lcom/goldflow/nova/NovaEffectManifest;->passes:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    move v3, v2

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/goldflow/nova/NovaEffectManifest$PassDef;

    .line 690
    iget-object v5, v4, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->targets:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v3, :cond_4b

    iget-object v3, v4, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->targets:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .line 691
    :cond_4b
    goto :goto_31

    .line 692
    :cond_4c
    nop

    :goto_4d
    const-string v1, ";\n"

    if-ge v2, v3, :cond_6b

    .line 693
    const-string v4, "layout(location = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ") out vec4 fragColor"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 692
    add-int/lit8 v2, v2, 0x1

    goto :goto_4d

    .line 696
    :cond_6b
    const-string v2, "// --- Provided by Nova Engine ---\nuniform int   acPass;\nuniform int   acIteration;\nuniform int   acIterationCount;\nuniform vec2  acResolution;\nuniform vec2  acTexelSize;\nuniform float acTime;\nuniform float acProgress;\nuniform float acAspect;\nuniform float acEscalaDePixel;\nuniform int   acRascunho;\nuniform int   acStateFresh;\nuniform float acFrameDuration;\nuniform int   acCamadaPropria;\nuniform float acFolgaDaCamada;\nuniform int   acEntradaDePe;\nuniform vec4  acCaixaDoTexto;\nuniform float acTamanhoDoTexto;\nuniform vec2  acCamada;\nuniform vec2  acCentroDaCamada;\nuniform vec2  acCentroDaCamadaPx;\nuniform vec2  acCentroDaCamadaNorm;\nuniform vec2  acTamanhoDaCamada;\nuniform vec2  acTamanhoDaTela;\nuniform vec2  acProporcaoDoNode;\nuniform vec2  acVelocidadeDoAm;\nuniform float acGiroPorQuadroDoAm;\nuniform float acEscalaPorQuadroDoAm;\nuniform vec2  acPivoDoAm;\nuniform int   acCamera3D;\nuniform mat4  acCameraInvVP;\nuniform vec3  acCameraOlhoNova;\nuniform vec3  acCameraOlho;\nuniform mat3  acParaTela;\nuniform mat3  acCamadaParaTela;\nuniform mat3  acPontoParaBuffer;\nuniform mat3  acBufferParaPonto;\n#define texture2DCv(tex, uv) texture(tex, uv)\n#define texture2D(tex, uv) texture(tex, uv)\nvec2 acTela(vec2 uv) {\n    vec3 c = acParaTela * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\nvec2 acPontoNoBuffer(vec2 p) {\n    vec3 c = acPontoParaBuffer * vec3(p, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\nvec2 acBufferNoPonto(vec2 uv) {\n    vec3 c = acBufferParaPonto * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\nvec2 acCamadaNaTela(vec2 uv) {\n    vec3 c = acCamadaParaTela * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 699
    iget-object v3, p1, Lcom/goldflow/nova/NovaEffectManifest;->params:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    .line 700
    iget-boolean v5, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texHighPrecision:Z

    const-string v6, "lut"

    if-nez v5, :cond_99

    iget-object v5, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_96

    goto :goto_99

    :cond_96
    const-string v5, ""

    goto :goto_9b

    :cond_99
    :goto_99
    const-string v5, "highp "

    .line 701
    :goto_9b
    const-string v7, "uniform "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v4}, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->getGlslType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v7, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    iget-object v5, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c7

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 703
    :cond_c7
    goto :goto_7b

    .line 705
    :cond_c8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_160

    .line 706
    const-string v1, "vec3 acLutCanto(highp sampler3D lut, ivec3 i) { return texelFetch(lut, i, 0).rgb; }\nvec3 acLut1D(highp sampler3D lut, int n, vec3 x) {\n    int l = textureSize(lut, 0).x;\n    vec3 r = x;\n    for (int c = 0; c < 3; c++) {\n        float p = clamp(x[c], 0.0, 1.0) * float(n - 1);\n        int i0 = min(int(p), n - 2);\n        int i1 = i0 + 1;\n        float a = texelFetch(lut, ivec3(i0 % l, i0 / l, 0), 0)[c];\n        float b = texelFetch(lut, ivec3(i1 % l, i1 / l, 0), 0)[c];\n        r[c] = a + (b - a) * (p - float(i0));\n    }\n    return r;\n}\nvec3 acLut3DTrilinear(highp sampler3D lut, vec3 x) {\n    int n = textureSize(lut, 0).x;\n    vec3 p = clamp(x, 0.0, 1.0) * float(n - 1);\n    ivec3 i = min(ivec3(p), ivec3(n - 2));\n    vec3 f = p - vec3(i);\n    vec3 c00 = mix(acLutCanto(lut, i), acLutCanto(lut, i + ivec3(1,0,0)), f.x);\n    vec3 c10 = mix(acLutCanto(lut, i + ivec3(0,1,0)), acLutCanto(lut, i + ivec3(1,1,0)), f.x);\n    vec3 c01 = mix(acLutCanto(lut, i + ivec3(0,0,1)), acLutCanto(lut, i + ivec3(1,0,1)), f.x);\n    vec3 c11 = mix(acLutCanto(lut, i + ivec3(0,1,1)), acLutCanto(lut, i + ivec3(1,1,1)), f.x);\n    return mix(mix(c00, c10, f.y), mix(c01, c11, f.y), f.z);\n}\nvec3 acAplicarLut(highp sampler3D lut, int tipo, int n, vec3 mn, vec3 mx, vec3 c, bool tetraedrica) {\n    if (tipo == 0) return c;\n    vec3 x = (c - mn) / max(mx - mn, vec3(1e-6));\n    if (tipo == 1) return acLut1D(lut, n, x);\n    return acLut3DTrilinear(lut, x);\n}\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_160

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    .line 708
    iget-object v2, v2, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    .line 709
    const-string v3, "uniform int "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "Tipo;\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "Tamanho;\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 711
    const-string v3, "uniform vec3 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "Min;\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "Max;\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    const-string v3, "vec3 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "Aplicar(vec3 c, bool tetraedrica) { return acAplicarLut("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 714
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "Tipo, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "Tamanho, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 715
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "Min, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Max, c, tetraedrica); }\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    goto/16 :goto_d7

    .line 719
    :cond_160
    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p1, p1, Lcom/goldflow/nova/NovaEffectManifest;->fragmentShader:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private compileShader(ILjava/lang/String;Ljava/lang/String;)I
    .registers 7

    .line 899
    invoke-static {p1}, Landroid/opengl/GLES30;->glCreateShader(I)I

    move-result p1

    .line 900
    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glShaderSource(ILjava/lang/String;)V

    .line 901
    invoke-static {p1}, Landroid/opengl/GLES30;->glCompileShader(I)V

    .line 902
    const/4 p2, 0x1

    new-array p2, p2, [I

    .line 903
    const v0, 0x8b81

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1}, Landroid/opengl/GLES30;->glGetShaderiv(II[II)V

    .line 904
    aget p2, p2, v1

    if-nez p2, :cond_42

    .line 905
    invoke-static {p1}, Landroid/opengl/GLES30;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Shader compile failed ["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "]: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "NovaGlEffectEngine"

    invoke-static {p3, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 906
    invoke-static {p1}, Landroid/opengl/GLES30;->glDeleteShader(I)V

    .line 907
    return v1

    .line 909
    :cond_42
    return p1
.end method

.method private createIdentityLut3D()I
    .registers 15

    .line 849
    const/4 v0, 0x1

    new-array v1, v0, [I

    .line 850
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES30;->glGenTextures(I[II)V

    .line 851
    aget v0, v1, v2

    const v3, 0x806f

    invoke-static {v3, v0}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 852
    const/16 v0, 0x20

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    .line 853
    move v0, v2

    :goto_16
    const/4 v4, 0x2

    if-ge v0, v4, :cond_41

    .line 854
    move v5, v2

    :goto_1a
    if-ge v5, v4, :cond_3e

    .line 855
    move v6, v2

    :goto_1d
    if-ge v6, v4, :cond_3b

    .line 856
    mul-int/lit16 v7, v6, 0xff

    int-to-byte v7, v7

    invoke-virtual {v13, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v7

    mul-int/lit16 v8, v5, 0xff

    int-to-byte v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v7

    mul-int/lit16 v8, v0, 0xff

    int-to-byte v8, v8

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v8, -0x1

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 855
    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    .line 854
    :cond_3b
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    .line 853
    :cond_3e
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    .line 860
    :cond_41
    invoke-virtual {v13, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    .line 861
    const/16 v11, 0x1908

    const/16 v12, 0x1401

    const v4, 0x806f

    const/4 v5, 0x0

    const v6, 0x8058

    const/4 v7, 0x2

    const/4 v8, 0x2

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static/range {v4 .. v13}, Landroid/opengl/GLES30;->glTexImage3D(IIIIIIIIILjava/nio/Buffer;)V

    .line 863
    const/16 v0, 0x2801

    const/16 v4, 0x2601

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 864
    const/16 v0, 0x2800

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 865
    aget v0, v1, v2

    return v0
.end method

.method private createIdentityRampTexture()I
    .registers 14

    .line 818
    const/4 v0, 0x1

    new-array v1, v0, [I

    .line 819
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES30;->glGenTextures(I[II)V

    .line 820
    aget v0, v1, v2

    const/16 v3, 0xde1

    invoke-static {v3, v0}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 821
    const/16 v0, 0x400

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    .line 822
    move v0, v2

    :goto_15
    const/16 v4, 0x100

    if-ge v0, v4, :cond_2d

    .line 823
    int-to-byte v4, v0

    invoke-virtual {v12, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 822
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    .line 825
    :cond_2d
    invoke-virtual {v12, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    .line 826
    const/16 v10, 0x1908

    const/16 v11, 0x1401

    const/16 v4, 0xde1

    const/4 v5, 0x0

    const v6, 0x8058

    const/16 v7, 0x100

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES30;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 828
    const/16 v0, 0x2801

    const/16 v4, 0x2601

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 829
    const/16 v0, 0x2800

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 830
    const/16 v0, 0x2802

    const v4, 0x812f

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 831
    const/16 v0, 0x2803

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 832
    aget v0, v1, v2

    return v0
.end method

.method private createSolidTexture(IIII)I
    .registers 18

    .line 836
    const/4 v0, 0x1

    new-array v1, v0, [I

    .line 837
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES30;->glGenTextures(I[II)V

    .line 838
    aget v0, v1, v2

    const/16 v3, 0xde1

    invoke-static {v3, v0}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 839
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    .line 840
    int-to-byte p1, p1

    invoke-virtual {v12, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p1

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p1

    move/from16 p2, p3

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p1

    move/from16 p2, p4

    int-to-byte p2, p2

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    .line 841
    const/16 v10, 0x1908

    const/16 v11, 0x1401

    const/16 v4, 0xde1

    const/4 v5, 0x0

    const v6, 0x8058

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES30;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 843
    const/16 p1, 0x2801

    const/16 p2, 0x2600

    invoke-static {v3, p1, p2}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 844
    const/16 p1, 0x2800

    invoke-static {v3, p1, p2}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 845
    aget p1, v1, v2

    return p1
.end method

.method private drawQuad()V
    .registers 4

    .line 869
    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->quadVao:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 870
    const/4 v0, 0x4

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 871
    invoke-static {v2}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 872
    return-void
.end method

.method private ensureFbo(Ljava/util/Map;Ljava/lang/String;II)Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;",
            ">;",
            "Ljava/lang/String;",
            "II)",
            "Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;"
        }
    .end annotation

    .line 785
    move/from16 v4, p4

    invoke-interface/range {p1 .. p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;

    .line 786
    if-eqz v0, :cond_13

    iget v1, v0, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->width:I

    if-ne v1, p3, :cond_13

    iget v1, v0, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->height:I

    if-ne v1, v4, :cond_13

    return-object v0

    .line 787
    :cond_13
    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_29

    .line 788
    iget v2, v0, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->fboId:I

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v1, v2, v9}, Landroid/opengl/GLES30;->glDeleteFramebuffers(I[II)V

    .line 789
    iget v0, v0, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->texId:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0, v9}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    .line 791
    :cond_29
    new-instance v10, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;

    const/4 v0, 0x0

    invoke-direct {v10, v0}, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;-><init>(Lcom/goldflow/nova/NovaGlEffectEngine-IA;)V

    .line 792
    iput p3, v10, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->width:I

    .line 793
    iput v4, v10, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->height:I

    .line 794
    new-array v0, v1, [I

    .line 795
    new-array v2, v1, [I

    .line 796
    invoke-static {v1, v0, v9}, Landroid/opengl/GLES30;->glGenFramebuffers(I[II)V

    .line 797
    invoke-static {v1, v2, v9}, Landroid/opengl/GLES30;->glGenTextures(I[II)V

    .line 798
    aget v0, v0, v9

    iput v0, v10, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->fboId:I

    .line 799
    aget v0, v2, v9

    iput v0, v10, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->texId:I

    .line 801
    iget v0, v10, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->texId:I

    const/16 v11, 0xde1

    invoke-static {v11, v0}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 802
    const/16 v7, 0x1401

    const/4 v8, 0x0

    const/16 v0, 0xde1

    const/4 v1, 0x0

    const v2, 0x8058

    const/4 v5, 0x0

    const/16 v6, 0x1908

    move v3, p3

    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES30;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 804
    const/16 p3, 0x2801

    const/16 v0, 0x2601

    invoke-static {v11, p3, v0}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 805
    const/16 p3, 0x2800

    invoke-static {v11, p3, v0}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 806
    const/16 p3, 0x2802

    const v0, 0x812f

    invoke-static {v11, p3, v0}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 807
    const/16 p3, 0x2803

    invoke-static {v11, p3, v0}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 809
    iget p3, v10, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->fboId:I

    const v0, 0x8d40

    invoke-static {v0, p3}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 810
    const p3, 0x8ce0

    iget v1, v10, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->texId:I

    invoke-static {v0, p3, v11, v1, v9}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 812
    invoke-static {v0, v9}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 813
    invoke-interface {p1, p2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    return-object v10
.end method

.method private getOrCompileEffectProgram(Lcom/goldflow/nova/NovaEffectManifest;)I
    .registers 5

    .line 669
    iget-object v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->programCache:Ljava/util/Map;

    iget-object v1, p1, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 670
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 672
    :cond_11
    invoke-direct {p0, p1}, Lcom/goldflow/nova/NovaGlEffectEngine;->buildFragmentShaderSource(Lcom/goldflow/nova/NovaEffectManifest;)Ljava/lang/String;

    move-result-object v0

    .line 673
    const-string v1, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\nout vec2 acScreenNorm;\nvoid main() {\n    acScreenNorm = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    iget-object v2, p1, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    invoke-direct {p0, v1, v0, v2}, Lcom/goldflow/nova/NovaGlEffectEngine;->linkProgram(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 674
    iget-object v1, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->programCache:Ljava/util/Map;

    iget-object p1, p1, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    return v0
.end method

.method private getOrUploadLut3D(Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;)I
    .registers 20

    .line 746
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/goldflow/nova/NovaGlEffectEngine;->lut3DCache:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 747
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    return v1

    .line 749
    :cond_13
    const/4 v2, 0x1

    new-array v3, v2, [I

    .line 750
    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/opengl/GLES30;->glGenTextures(I[II)V

    .line 751
    aget v3, v3, v4

    .line 752
    const v5, 0x806f

    invoke-static {v5, v3}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 753
    const/16 v6, 0x2801

    const/16 v7, 0x2601

    invoke-static {v5, v6, v7}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 754
    const/16 v6, 0x2800

    invoke-static {v5, v6, v7}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 755
    const/16 v6, 0x2802

    const v7, 0x812f

    invoke-static {v5, v6, v7}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 756
    const/16 v6, 0x2803

    invoke-static {v5, v6, v7}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 757
    const v6, 0x8072

    invoke-static {v5, v6, v7}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 759
    iget v11, v1, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->size:I

    .line 760
    iget-boolean v6, v1, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->is3D:Z

    .line 761
    iget-boolean v6, v1, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->is3D:Z

    if-eqz v6, :cond_4b

    move v12, v11

    goto :goto_4c

    :cond_4b
    move v12, v2

    .line 762
    :goto_4c
    iget-boolean v6, v1, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->is3D:Z

    if-eqz v6, :cond_52

    move v13, v11

    goto :goto_53

    :cond_52
    move v13, v2

    .line 763
    :goto_53
    mul-int v2, v11, v12

    mul-int/2addr v2, v13

    .line 764
    mul-int/lit8 v6, v2, 0x4

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 765
    move v7, v4

    :goto_65
    if-ge v7, v2, :cond_cb

    .line 766
    mul-int/lit8 v8, v7, 0x3

    .line 767
    iget-object v9, v1, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->rgbData:[F

    array-length v9, v9

    const/4 v10, 0x0

    if-ge v8, v9, :cond_74

    iget-object v9, v1, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->rgbData:[F

    aget v9, v9, v8

    goto :goto_75

    :cond_74
    move v9, v10

    .line 768
    :goto_75
    add-int/lit8 v14, v8, 0x1

    iget-object v15, v1, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->rgbData:[F

    array-length v15, v15

    if-ge v14, v15, :cond_81

    iget-object v15, v1, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->rgbData:[F

    aget v14, v15, v14

    goto :goto_82

    :cond_81
    move v14, v10

    .line 769
    :goto_82
    add-int/lit8 v8, v8, 0x2

    iget-object v15, v1, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->rgbData:[F

    array-length v15, v15

    if-ge v8, v15, :cond_8d

    iget-object v10, v1, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->rgbData:[F

    aget v10, v10, v8

    .line 770
    :cond_8d
    const/high16 v8, 0x437f0000    # 255.0f

    mul-float/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    const/16 v15, 0xff

    invoke-static {v15, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-byte v9, v9

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 771
    mul-float/2addr v14, v8

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-static {v15, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-byte v9, v9

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 772
    mul-float/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-static {v15, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-byte v8, v8

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 773
    const/4 v8, -0x1

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 765
    add-int/lit8 v7, v7, 0x1

    goto :goto_65

    .line 775
    :cond_cb
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    .line 776
    const/16 v15, 0x1908

    const/16 v16, 0x1401

    const v8, 0x806f

    const/4 v9, 0x0

    const v10, 0x8058

    const/4 v14, 0x0

    move-object/from16 v17, v6

    invoke-static/range {v8 .. v17}, Landroid/opengl/GLES30;->glTexImage3D(IIIIIIIIILjava/nio/Buffer;)V

    .line 778
    invoke-static {v5, v4}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 780
    iget-object v2, v0, Lcom/goldflow/nova/NovaGlEffectEngine;->lut3DCache:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    return v3
.end method

.method private initQuad()V
    .registers 20

    .line 195
    move-object/from16 v0, p0

    const/16 v1, 0x10

    new-array v1, v1, [F

    fill-array-data v1, :array_6e

    .line 201
    const/4 v2, 0x1

    new-array v3, v2, [I

    .line 202
    new-array v4, v2, [I

    .line 203
    const/4 v5, 0x0

    invoke-static {v2, v3, v5}, Landroid/opengl/GLES30;->glGenVertexArrays(I[II)V

    .line 204
    invoke-static {v2, v4, v5}, Landroid/opengl/GLES30;->glGenBuffers(I[II)V

    .line 205
    aget v3, v3, v5

    iput v3, v0, Lcom/goldflow/nova/NovaGlEffectEngine;->quadVao:I

    .line 206
    aget v3, v4, v5

    iput v3, v0, Lcom/goldflow/nova/NovaGlEffectEngine;->quadVbo:I

    .line 208
    iget v3, v0, Lcom/goldflow/nova/NovaGlEffectEngine;->quadVao:I

    invoke-static {v3}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 209
    iget v3, v0, Lcom/goldflow/nova/NovaGlEffectEngine;->quadVbo:I

    const v4, 0x8892

    invoke-static {v4, v3}, Landroid/opengl/GLES30;->glBindBuffer(II)V

    .line 210
    const/16 v3, 0x40

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 211
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v6

    .line 212
    invoke-virtual {v6, v1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/FloatBuffer;

    .line 213
    const v1, 0x88e4

    invoke-static {v4, v3, v6, v1}, Landroid/opengl/GLES30;->glBufferData(IILjava/nio/Buffer;I)V

    .line 215
    invoke-static {v5}, Landroid/opengl/GLES30;->glEnableVertexAttribArray(I)V

    .line 216
    const/16 v11, 0x10

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/16 v9, 0x1406

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroid/opengl/GLES30;->glVertexAttribPointer(IIIZII)V

    .line 217
    invoke-static {v2}, Landroid/opengl/GLES30;->glEnableVertexAttribArray(I)V

    .line 218
    const/16 v17, 0x10

    const/16 v18, 0x8

    const/4 v13, 0x1

    const/4 v14, 0x2

    const/16 v15, 0x1406

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES30;->glVertexAttribPointer(IIIZII)V

    .line 219
    invoke-static {v5}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 220
    return-void

    :array_6e
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private linkProgram(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .registers 7

    .line 875
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":vs"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x8b31

    invoke-direct {p0, v1, p1, v0}, Lcom/goldflow/nova/NovaGlEffectEngine;->compileShader(ILjava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 876
    const/4 v0, 0x0

    if-nez p1, :cond_1e

    return v0

    .line 877
    :cond_1e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":fs"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x8b30

    invoke-direct {p0, v2, p2, v1}, Lcom/goldflow/nova/NovaGlEffectEngine;->compileShader(ILjava/lang/String;Ljava/lang/String;)I

    move-result p2

    .line 878
    if-nez p2, :cond_3e

    .line 879
    invoke-static {p1}, Landroid/opengl/GLES30;->glDeleteShader(I)V

    .line 880
    return v0

    .line 882
    :cond_3e
    invoke-static {}, Landroid/opengl/GLES30;->glCreateProgram()I

    move-result v1

    .line 883
    invoke-static {v1, p1}, Landroid/opengl/GLES30;->glAttachShader(II)V

    .line 884
    invoke-static {v1, p2}, Landroid/opengl/GLES30;->glAttachShader(II)V

    .line 885
    invoke-static {v1}, Landroid/opengl/GLES30;->glLinkProgram(I)V

    .line 886
    invoke-static {p1}, Landroid/opengl/GLES30;->glDeleteShader(I)V

    .line 887
    invoke-static {p2}, Landroid/opengl/GLES30;->glDeleteShader(I)V

    .line 888
    const/4 p1, 0x1

    new-array p1, p1, [I

    .line 889
    const p2, 0x8b82

    invoke-static {v1, p2, p1, v0}, Landroid/opengl/GLES30;->glGetProgramiv(II[II)V

    .line 890
    aget p1, p1, v0

    if-nez p1, :cond_88

    .line 891
    invoke-static {v1}, Landroid/opengl/GLES30;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Program link failed ["

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "]: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NovaGlEffectEngine"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 892
    invoke-static {v1}, Landroid/opengl/GLES30;->glDeleteProgram(I)V

    .line 893
    return v0

    .line 895
    :cond_88
    return v1
.end method

.method private loadAssetTexture(Ljava/lang/String;)I
    .registers 8

    .line 724
    iget-object v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->assetTextureCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 725
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 727
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "nova/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 728
    iget v1, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->defaultBlackTex:I

    .line 729
    :try_start_24
    iget-object v2, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_2e} :catch_58

    .line 730
    :try_start_2e
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 731
    const/4 v4, 0x0

    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 732
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 733
    const/4 v5, 0x0

    invoke-static {v2, v5, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 734
    if-eqz v3, :cond_46

    .line 735
    invoke-virtual {p0, v3, v4}, Lcom/goldflow/nova/NovaGlEffectEngine;->uploadBitmapToTexture(Landroid/graphics/Bitmap;I)I

    move-result v1

    .line 736
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_46
    .catchall {:try_start_2e .. :try_end_46} :catchall_4c

    .line 738
    :cond_46
    if-eqz v2, :cond_4b

    :try_start_48
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_4b} :catch_58

    .line 740
    :cond_4b
    goto :goto_71

    .line 729
    :catchall_4c
    move-exception v3

    if-eqz v2, :cond_57

    :try_start_4f
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_52
    .catchall {:try_start_4f .. :try_end_52} :catchall_53

    goto :goto_57

    :catchall_53
    move-exception v2

    :try_start_54
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_57
    :goto_57
    throw v3
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_58} :catch_58

    .line 738
    :catch_58
    move-exception v2

    .line 739
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Asset texture missing: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "NovaGlEffectEngine"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 741
    :goto_71
    iget-object v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->assetTextureCache:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    return v1
.end method

.method private renderSingleEffect(Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;IILcom/goldflow/nova/NovaGlEffectEngine$Fbo;IIFF)I
    .registers 33

    .line 404
    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p4

    iget-object v13, v11, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->manifest:Lcom/goldflow/nova/NovaEffectManifest;

    .line 405
    invoke-direct {v0, v13}, Lcom/goldflow/nova/NovaGlEffectEngine;->getOrCompileEffectProgram(Lcom/goldflow/nova/NovaEffectManifest;)I

    move-result v1

    .line 406
    const/4 v14, 0x0

    if-nez v1, :cond_10

    .line 407
    return v14

    .line 411
    :cond_10
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 412
    iget-object v2, v13, Lcom/goldflow/nova/NovaEffectManifest;->params:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_95

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    .line 413
    const-string v4, "texture"

    iget-object v5, v3, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8f

    const-string v4, "buffer"

    iget-object v5, v3, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texSrc:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4b

    const-string v4, "state"

    iget-object v5, v3, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texSrc:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    goto :goto_4b

    :cond_46
    move/from16 v7, p5

    move/from16 v8, p6

    goto :goto_93

    .line 414
    :cond_4b
    :goto_4b
    move/from16 v7, p5

    int-to-float v4, v7

    iget v5, v3, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texScale:F

    mul-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    const/4 v5, 0x2

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 415
    move/from16 v8, p6

    int-to-float v6, v8

    iget v9, v3, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texScale:F

    mul-float/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 416
    iget-object v6, v0, Lcom/goldflow/nova/NovaGlEffectEngine;->namedBuffers:Ljava/util/Map;

    iget-object v9, v13, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    iget-object v10, v3, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v14, "::"

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v6, v9, v4, v5}, Lcom/goldflow/nova/NovaGlEffectEngine;->ensureFbo(Ljava/util/Map;Ljava/lang/String;II)Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;

    move-result-object v4

    .line 417
    iget-object v3, v3, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-interface {v15, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_93

    .line 413
    :cond_8f
    move/from16 v7, p5

    move/from16 v8, p6

    .line 419
    :goto_93
    const/4 v14, 0x0

    goto :goto_1b

    .line 421
    :cond_95
    move/from16 v7, p5

    move/from16 v8, p6

    invoke-static {v1}, Landroid/opengl/GLES30;->glUseProgram(I)V

    .line 423
    iget-object v2, v13, Lcom/goldflow/nova/NovaEffectManifest;->passes:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v14, 0x1

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 424
    iget v3, v13, Lcom/goldflow/nova/NovaEffectManifest;->iterations:I

    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 426
    new-array v3, v14, [I

    .line 428
    const/4 v5, 0x0

    :goto_b0
    if-ge v5, v4, :cond_23f

    .line 429
    const/4 v6, 0x0

    :goto_b3
    if-ge v6, v2, :cond_229

    .line 430
    iget-object v9, v13, Lcom/goldflow/nova/NovaEffectManifest;->passes:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/goldflow/nova/NovaEffectManifest$PassDef;

    .line 431
    const-string v10, "instanced"

    iget-object v14, v9, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->kind:Ljava/lang/String;

    invoke-virtual {v10, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_d3

    move/from16 v18, v2

    move-object v14, v3

    move/from16 v19, v4

    move/from16 v22, v5

    move/from16 v23, v6

    move-object v5, v15

    goto/16 :goto_214

    .line 434
    :cond_d3
    iget-object v10, v9, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->skipIfZero:Ljava/lang/String;

    if-eqz v10, :cond_108

    iget-object v10, v9, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->skipIfZero:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_108

    .line 435
    iget-object v10, v11, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object v14, v9, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->skipIfZero:Ljava/lang/String;

    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 436
    instance-of v14, v10, Ljava/lang/Float;

    if-eqz v14, :cond_108

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v14, 0x358637bd    # 1.0E-6f

    cmpg-float v10, v10, v14

    if-gez v10, :cond_108

    .line 437
    move/from16 v18, v2

    move-object v14, v3

    move/from16 v19, v4

    move/from16 v22, v5

    move/from16 v23, v6

    move-object v5, v15

    goto/16 :goto_214

    .line 441
    :cond_108
    nop

    .line 442
    nop

    .line 444
    iget-object v10, v9, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->targets:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const v16, 0x8ce0

    const v14, 0x8d40

    if-eqz v10, :cond_137

    .line 445
    iget v10, v12, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->fboId:I

    invoke-static {v14, v10}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 446
    filled-new-array/range {v16 .. v16}, [I

    move-result-object v10

    move/from16 v17, v1

    const/4 v1, 0x0

    const/4 v14, 0x1

    invoke-static {v14, v10, v1}, Landroid/opengl/GLES30;->glDrawBuffers(I[II)V

    move/from16 v18, v2

    move-object/from16 v20, v3

    move/from16 v19, v4

    move/from16 v22, v5

    move/from16 v23, v6

    move v5, v7

    move v6, v8

    move v7, v1

    goto/16 :goto_1eb

    .line 447
    :cond_137
    move/from16 v17, v1

    const/4 v1, 0x0

    const/4 v10, 0x1

    iget-object v14, v9, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->targets:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-ne v14, v10, :cond_176

    .line 448
    iget-object v10, v9, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->targets:Ljava/util/List;

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v15, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;

    .line 449
    if-nez v1, :cond_152

    move-object v1, v12

    .line 450
    :cond_152
    iget v10, v1, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->width:I

    .line 451
    iget v14, v1, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->height:I

    .line 452
    iget v1, v1, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->fboId:I

    move/from16 v18, v2

    const v2, 0x8d40

    invoke-static {v2, v1}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 453
    filled-new-array/range {v16 .. v16}, [I

    move-result-object v1

    move/from16 v19, v4

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v1, v4}, Landroid/opengl/GLES30;->glDrawBuffers(I[II)V

    .line 454
    move-object/from16 v20, v3

    move v7, v4

    move/from16 v22, v5

    move/from16 v23, v6

    move v5, v10

    move v6, v14

    goto/16 :goto_1eb

    .line 456
    :cond_176
    move/from16 v18, v2

    move/from16 v19, v4

    move v2, v10

    move v4, v1

    aget v1, v3, v4

    if-nez v1, :cond_183

    .line 457
    invoke-static {v2, v3, v4}, Landroid/opengl/GLES30;->glGenFramebuffers(I[II)V

    .line 459
    :cond_183
    aget v1, v3, v4

    const v2, 0x8d40

    invoke-static {v2, v1}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 460
    iget-object v1, v9, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->targets:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [I

    .line 461
    move v10, v7

    move v14, v8

    const/4 v4, 0x0

    :goto_196
    move-object/from16 v20, v3

    iget-object v3, v9, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->targets:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_1e1

    .line 462
    iget-object v3, v9, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->targets:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;

    .line 463
    if-eqz v3, :cond_1ca

    .line 464
    if-nez v4, :cond_1b4

    .line 465
    iget v10, v3, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->width:I

    .line 466
    iget v14, v3, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->height:I

    .line 468
    :cond_1b4
    move/from16 v21, v4

    add-int v4, v21, v16

    move/from16 v22, v5

    const/16 v5, 0xde1

    iget v3, v3, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->texId:I

    move/from16 v23, v6

    const v6, 0x8d40

    const/4 v7, 0x0

    invoke-static {v6, v4, v5, v3, v7}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 475
    aput v4, v2, v21

    goto :goto_1d6

    .line 477
    :cond_1ca
    move/from16 v21, v4

    move/from16 v22, v5

    move/from16 v23, v6

    const v6, 0x8d40

    const/4 v7, 0x0

    aput v7, v2, v21

    .line 461
    :goto_1d6
    add-int/lit8 v4, v21, 0x1

    move/from16 v7, p5

    move-object/from16 v3, v20

    move/from16 v5, v22

    move/from16 v6, v23

    goto :goto_196

    .line 480
    :cond_1e1
    move/from16 v22, v5

    move/from16 v23, v6

    const/4 v7, 0x0

    invoke-static {v1, v2, v7}, Landroid/opengl/GLES30;->glDrawBuffers(I[II)V

    move v5, v10

    move v6, v14

    .line 483
    :goto_1eb
    invoke-static {v7, v7, v5, v6}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 484
    iget-object v1, v9, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->blendMode:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/goldflow/nova/NovaGlEffectEngine;->applyPassBlend(Ljava/lang/String;)V

    .line 486
    move/from16 v7, p5

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v1, v17

    move/from16 v4, v19

    move-object/from16 v14, v20

    move/from16 v3, v22

    move/from16 v2, v23

    invoke-direct/range {v0 .. v10}, Lcom/goldflow/nova/NovaGlEffectEngine;->bindBuiltInUniforms(IIIIIIIIFF)V

    .line 487
    move-object/from16 v0, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object v2, v11

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Lcom/goldflow/nova/NovaGlEffectEngine;->bindEffectParamUniforms(ILcom/goldflow/nova/NovaEffectManifest$EffectInstance;IILjava/util/Map;)V

    .line 489
    invoke-direct/range {p0 .. p0}, Lcom/goldflow/nova/NovaGlEffectEngine;->drawQuad()V

    .line 429
    :goto_214
    add-int/lit8 v6, v23, 0x1

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move/from16 v7, p5

    move/from16 v8, p6

    move-object v15, v5

    move-object v3, v14

    move/from16 v2, v18

    move/from16 v4, v19

    move/from16 v5, v22

    const/4 v14, 0x1

    goto/16 :goto_b3

    .line 428
    :cond_229
    move/from16 v18, v2

    move-object v14, v3

    move/from16 v19, v4

    move/from16 v22, v5

    move-object v5, v15

    add-int/lit8 v0, v22, 0x1

    move-object/from16 v11, p1

    move/from16 v7, p5

    move/from16 v8, p6

    const/4 v14, 0x1

    move v5, v0

    move-object/from16 v0, p0

    goto/16 :goto_b0

    .line 493
    :cond_23f
    move-object v14, v3

    const/4 v7, 0x0

    aget v0, v14, v7

    if-eqz v0, :cond_249

    .line 494
    const/4 v10, 0x1

    invoke-static {v10, v14, v7}, Landroid/opengl/GLES30;->glDeleteFramebuffers(I[II)V

    .line 496
    :cond_249
    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 497
    iget v0, v12, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->texId:I

    return v0
.end method

.method private setFloat(ILjava/lang/String;F)V
    .registers 4

    .line 918
    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    .line 919
    if-ltz p1, :cond_9

    invoke-static {p1, p3}, Landroid/opengl/GLES30;->glUniform1f(IF)V

    .line 920
    :cond_9
    return-void
.end method

.method private setInt(ILjava/lang/String;I)V
    .registers 4

    .line 913
    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    .line 914
    if-ltz p1, :cond_9

    invoke-static {p1, p3}, Landroid/opengl/GLES30;->glUniform1i(II)V

    .line 915
    :cond_9
    return-void
.end method

.method private setMat3(ILjava/lang/String;[F)V
    .registers 5

    .line 938
    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    .line 939
    if-ltz p1, :cond_b

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3, v0}, Landroid/opengl/GLES30;->glUniformMatrix3fv(IIZ[FI)V

    .line 940
    :cond_b
    return-void
.end method

.method private setMat4(ILjava/lang/String;[F)V
    .registers 5

    .line 943
    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    .line 944
    if-ltz p1, :cond_b

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3, v0}, Landroid/opengl/GLES30;->glUniformMatrix4fv(IIZ[FI)V

    .line 945
    :cond_b
    return-void
.end method

.method private setVec2(ILjava/lang/String;FF)V
    .registers 5

    .line 923
    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    .line 924
    if-ltz p1, :cond_9

    invoke-static {p1, p3, p4}, Landroid/opengl/GLES30;->glUniform2f(IFF)V

    .line 925
    :cond_9
    return-void
.end method

.method private setVec3(ILjava/lang/String;FFF)V
    .registers 6

    .line 928
    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    .line 929
    if-ltz p1, :cond_9

    invoke-static {p1, p3, p4, p5}, Landroid/opengl/GLES30;->glUniform3f(IFFF)V

    .line 930
    :cond_9
    return-void
.end method

.method private setVec4(ILjava/lang/String;FFFF)V
    .registers 7

    .line 933
    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    .line 934
    if-ltz p1, :cond_9

    invoke-static {p1, p3, p4, p5, p6}, Landroid/opengl/GLES30;->glUniform4f(IFFFF)V

    .line 935
    :cond_9
    return-void
.end method


# virtual methods
.method public init()V
    .registers 4

    .line 186
    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->passthroughProgram:I

    if-eqz v0, :cond_5

    return-void

    .line 187
    :cond_5
    const-string v0, "#version 300 es\nprecision highp float;\nin vec2 acScreenNorm;\nlayout(location = 0) out vec4 fragColor;\nuniform sampler2D uTex;\nuniform int uFlipY;\nvoid main() {\n    vec2 uv = uFlipY != 0 ? vec2(acScreenNorm.x, 1.0 - acScreenNorm.y) : acScreenNorm;\n    fragColor = texture(uTex, uv);\n}\n"

    const-string v1, "passthrough"

    const-string v2, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\nout vec2 acScreenNorm;\nvoid main() {\n    acScreenNorm = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    invoke-direct {p0, v2, v0, v1}, Lcom/goldflow/nova/NovaGlEffectEngine;->linkProgram(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->passthroughProgram:I

    .line 188
    invoke-direct {p0}, Lcom/goldflow/nova/NovaGlEffectEngine;->initQuad()V

    .line 189
    invoke-direct {p0}, Lcom/goldflow/nova/NovaGlEffectEngine;->createIdentityRampTexture()I

    move-result v0

    iput v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->identityRampTex:I

    .line 190
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/goldflow/nova/NovaGlEffectEngine;->createSolidTexture(IIII)I

    move-result v0

    iput v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->defaultBlackTex:I

    .line 191
    invoke-direct {p0}, Lcom/goldflow/nova/NovaGlEffectEngine;->createIdentityLut3D()I

    move-result v0

    iput v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->defaultLut3DTex:I

    .line 192
    return-void
.end method

.method public release()V
    .registers 7

    .line 948
    iget-object v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->programCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 949
    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Landroid/opengl/GLES30;->glDeleteProgram(I)V

    .line 950
    :cond_25
    goto :goto_a

    .line 951
    :cond_26
    iget-object v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->programCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 952
    iget-object v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->pingPongFbos:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;

    .line 953
    iget v4, v1, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->fboId:I

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-static {v2, v4, v3}, Landroid/opengl/GLES30;->glDeleteFramebuffers(I[II)V

    .line 954
    iget v1, v1, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->texId:I

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    .line 955
    goto :goto_35

    .line 956
    :cond_56
    iget-object v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->pingPongFbos:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 957
    iget-object v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->namedBuffers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_65
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;

    .line 958
    iget v4, v1, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->fboId:I

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-static {v2, v4, v3}, Landroid/opengl/GLES30;->glDeleteFramebuffers(I[II)V

    .line 959
    iget v1, v1, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->texId:I

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    .line 960
    goto :goto_65

    .line 961
    :cond_84
    iget-object v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->namedBuffers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 962
    iget-object v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->assetTextureCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_93
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bb

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 963
    if-eqz v1, :cond_ba

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_ba

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v5, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->defaultBlackTex:I

    if-eq v4, v5, :cond_ba

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    .line 964
    :cond_ba
    goto :goto_93

    .line 965
    :cond_bb
    iget-object v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->assetTextureCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 966
    iget-object v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->lut3DCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_ca
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ea

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 967
    if-eqz v1, :cond_e9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_e9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    .line 968
    :cond_e9
    goto :goto_ca

    .line 969
    :cond_ea
    iget-object v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->lut3DCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 970
    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->passthroughProgram:I

    if-eqz v0, :cond_fa

    .line 971
    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->passthroughProgram:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glDeleteProgram(I)V

    .line 972
    iput v3, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->passthroughProgram:I

    .line 974
    :cond_fa
    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->quadVao:I

    if-eqz v0, :cond_107

    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->quadVao:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v0, v3}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 975
    :cond_107
    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->quadVbo:I

    if-eqz v0, :cond_114

    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->quadVbo:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v0, v3}, Landroid/opengl/GLES30;->glDeleteBuffers(I[II)V

    .line 976
    :cond_114
    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->identityRampTex:I

    if-eqz v0, :cond_121

    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->identityRampTex:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v0, v3}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    .line 977
    :cond_121
    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->defaultBlackTex:I

    if-eqz v0, :cond_12e

    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->defaultBlackTex:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v0, v3}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    .line 978
    :cond_12e
    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->defaultLut3DTex:I

    if-eqz v0, :cond_13b

    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->defaultLut3DTex:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v0, v3}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    .line 979
    :cond_13b
    return-void
.end method

.method public renderChain(IIIIILjava/util/List;FFZZI)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII",
            "Ljava/util/List<",
            "Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;",
            ">;FFZZI)V"
        }
    .end annotation

    .line 255
    move-object/from16 v0, p0

    move/from16 v5, p2

    move/from16 v6, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move-object/from16 v11, p6

    invoke-virtual {v0}, Lcom/goldflow/nova/NovaGlEffectEngine;->init()V

    .line 256
    nop

    .line 258
    const/4 v12, 0x0

    const/4 v13, 0x1

    if-nez p9, :cond_60

    if-eqz v11, :cond_60

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_60

    .line 259
    iget-object v1, v0, Lcom/goldflow/nova/NovaGlEffectEngine;->pingPongFbos:Ljava/util/Map;

    const-string v2, "ping"

    invoke-direct {v0, v1, v2, v5, v6}, Lcom/goldflow/nova/NovaGlEffectEngine;->ensureFbo(Ljava/util/Map;Ljava/lang/String;II)Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;

    move-result-object v14

    .line 260
    iget-object v1, v0, Lcom/goldflow/nova/NovaGlEffectEngine;->pingPongFbos:Ljava/util/Map;

    const-string v2, "pong"

    invoke-direct {v0, v1, v2, v5, v6}, Lcom/goldflow/nova/NovaGlEffectEngine;->ensureFbo(Ljava/util/Map;Ljava/lang/String;II)Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;

    move-result-object v15

    .line 261
    nop

    .line 263
    move/from16 v2, p1

    move v1, v12

    move/from16 v16, v13

    :goto_32
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_62

    .line 264
    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;

    .line 265
    iget-boolean v4, v3, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->enabled:Z

    if-nez v4, :cond_45

    move/from16 v17, v1

    goto :goto_5d

    .line 266
    :cond_45
    if-eqz v16, :cond_49

    move-object v4, v14

    goto :goto_4a

    :cond_49
    move-object v4, v15

    .line 267
    :goto_4a
    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v17, v1

    move-object v1, v3

    move/from16 v3, p1

    invoke-direct/range {v0 .. v8}, Lcom/goldflow/nova/NovaGlEffectEngine;->renderSingleEffect(Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;IILcom/goldflow/nova/NovaGlEffectEngine$Fbo;IIFF)I

    move-result v1

    .line 268
    if-eqz v1, :cond_5d

    .line 269
    nop

    .line 270
    xor-int/lit8 v16, v16, 0x1

    move v2, v1

    .line 263
    :cond_5d
    :goto_5d
    add-int/lit8 v1, v17, 0x1

    goto :goto_32

    .line 276
    :cond_60
    move/from16 v2, p1

    :cond_62
    const v1, 0x8d40

    move/from16 v3, p11

    invoke-static {v1, v3}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 277
    const/16 v1, 0xbe2

    invoke-static {v1}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 278
    invoke-static {v12, v12, v9, v10}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 279
    const v1, 0x3cfdf3b6    # 0.031f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3d1fbe77    # 0.039f

    const v7, 0x3d0f5c29    # 0.035f

    invoke-static {v4, v7, v1, v3}, Landroid/opengl/GLES30;->glClearColor(FFFF)V

    .line 280
    const/16 v1, 0x4000

    invoke-static {v1}, Landroid/opengl/GLES30;->glClear(I)V

    .line 282
    int-to-float v1, v5

    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    .line 283
    int-to-float v3, v9

    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    div-float v4, v3, v4

    .line 284
    nop

    .line 285
    nop

    .line 286
    nop

    .line 287
    nop

    .line 288
    sub-float v5, v1, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x3c23d70a    # 0.01f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_c3

    .line 289
    cmpl-float v4, v1, v4

    if-lez v4, :cond_b6

    .line 290
    div-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 291
    sub-int v3, v10, v1

    div-int/lit8 v3, v3, 0x2

    move v10, v1

    move v1, v3

    move v3, v12

    goto :goto_c5

    .line 293
    :cond_b6
    int-to-float v3, v10

    mul-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 294
    sub-int v3, v9, v1

    div-int/lit8 v3, v3, 0x2

    move v9, v1

    move v1, v12

    goto :goto_c5

    .line 288
    :cond_c3
    move v1, v12

    move v3, v1

    .line 297
    :goto_c5
    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v13, v10}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v3, v1, v4, v5}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 299
    iget v1, v0, Lcom/goldflow/nova/NovaGlEffectEngine;->passthroughProgram:I

    invoke-static {v1}, Landroid/opengl/GLES30;->glUseProgram(I)V

    .line 300
    const v1, 0x84c0

    invoke-static {v1}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    .line 301
    const/16 v1, 0xde1

    invoke-static {v1, v2}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 302
    iget v1, v0, Lcom/goldflow/nova/NovaGlEffectEngine;->passthroughProgram:I

    const-string v2, "uTex"

    invoke-static {v1, v2}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1, v12}, Landroid/opengl/GLES30;->glUniform1i(II)V

    .line 303
    iget v1, v0, Lcom/goldflow/nova/NovaGlEffectEngine;->passthroughProgram:I

    const-string v2, "uFlipY"

    invoke-static {v1, v2}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    move/from16 v2, p10

    invoke-static {v1, v2}, Landroid/opengl/GLES30;->glUniform1i(II)V

    .line 304
    invoke-direct {v0}, Lcom/goldflow/nova/NovaGlEffectEngine;->drawQuad()V

    .line 305
    return-void
.end method

.method public renderSingleEffectToTexture(Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;IIIIIFF)Z
    .registers 36

    .line 321
    move-object/from16 v2, p1

    move/from16 v0, p4

    move/from16 v6, p5

    move/from16 v7, p6

    const/4 v10, 0x0

    if-eqz v2, :cond_1ec

    iget-object v1, v2, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->manifest:Lcom/goldflow/nova/NovaEffectManifest;

    if-eqz v1, :cond_1ec

    if-eqz p2, :cond_1ec

    if-eqz v0, :cond_1ec

    if-lez v6, :cond_1ec

    if-gtz v7, :cond_1b

    move-object/from16 v1, p0

    goto/16 :goto_1ee

    .line 324
    :cond_1b
    const/4 v11, 0x1

    new-array v12, v11, [I

    .line 325
    new-array v13, v11, [I

    .line 326
    new-array v14, v11, [I

    .line 327
    const/4 v1, 0x4

    new-array v15, v1, [I

    .line 328
    const v1, 0x8ca6

    invoke-static {v1, v12, v10}, Landroid/opengl/GLES30;->glGetIntegerv(I[II)V

    .line 329
    const v1, 0x8b8d

    invoke-static {v1, v13, v10}, Landroid/opengl/GLES30;->glGetIntegerv(I[II)V

    .line 330
    const v1, 0x84e0

    invoke-static {v1, v14, v10}, Landroid/opengl/GLES30;->glGetIntegerv(I[II)V

    .line 331
    const/16 v1, 0xba2

    invoke-static {v1, v15, v10}, Landroid/opengl/GLES30;->glGetIntegerv(I[II)V

    .line 332
    const/16 v16, 0xbe2

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES30;->glIsEnabled(I)Z

    move-result v17

    .line 333
    const/16 v18, 0xc11

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES30;->glIsEnabled(I)Z

    move-result v19

    .line 334
    const/16 v20, 0xb71

    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES30;->glIsEnabled(I)Z

    move-result v21

    .line 336
    new-array v1, v11, [I

    .line 338
    const/16 v22, 0x3

    const/16 v23, 0x2

    const v4, 0x8d40

    :try_start_57
    invoke-virtual/range {p0 .. p0}, Lcom/goldflow/nova/NovaGlEffectEngine;->init()V

    .line 339
    if-eqz v19, :cond_5f

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 340
    :cond_5f
    if-eqz v21, :cond_64

    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 341
    :cond_64
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 343
    invoke-static {v11, v1, v10}, Landroid/opengl/GLES30;->glGenFramebuffers(I[II)V

    .line 344
    aget v5, v1, v10

    invoke-static {v4, v5}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 345
    const/16 v5, 0xde1

    const v8, 0x8ce0

    invoke-static {v4, v8, v5, v0, v10}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 353
    move v9, v5

    new-instance v5, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;

    const/4 v3, 0x0

    invoke-direct {v5, v3}, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;-><init>(Lcom/goldflow/nova/NovaGlEffectEngine-IA;)V

    .line 354
    aget v3, v1, v10

    iput v3, v5, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->fboId:I

    .line 355
    iput v0, v5, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->texId:I

    .line 356
    iput v6, v5, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->width:I

    .line 357
    iput v7, v5, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->height:I
    :try_end_88
    .catchall {:try_start_57 .. :try_end_88} :catchall_136

    .line 359
    if-eqz p3, :cond_8e

    move v3, v4

    move/from16 v4, p3

    goto :goto_91

    :cond_8e
    move v3, v4

    move/from16 v4, p2

    .line 360
    :goto_91
    move v11, v3

    move/from16 v24, v8

    move v0, v9

    move/from16 v25, v10

    move/from16 v3, p2

    move/from16 v8, p7

    move/from16 v9, p8

    move-object v10, v1

    move-object/from16 v1, p0

    :try_start_a0
    invoke-direct/range {v1 .. v9}, Lcom/goldflow/nova/NovaGlEffectEngine;->renderSingleEffect(Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;IILcom/goldflow/nova/NovaGlEffectEngine$Fbo;IIFF)I

    move-result v4

    .line 361
    if-nez v4, :cond_e4

    .line 363
    aget v4, v10, v25

    invoke-static {v11, v4}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 364
    filled-new-array/range {v24 .. v24}, [I

    move-result-object v4

    move/from16 v8, v25

    const/4 v5, 0x1

    invoke-static {v5, v4, v8}, Landroid/opengl/GLES30;->glDrawBuffers(I[II)V

    .line 365
    invoke-static {v8, v8, v6, v7}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 366
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 367
    iget v4, v1, Lcom/goldflow/nova/NovaGlEffectEngine;->passthroughProgram:I

    invoke-static {v4}, Landroid/opengl/GLES30;->glUseProgram(I)V

    .line 368
    const v4, 0x84c0

    invoke-static {v4}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    .line 369
    invoke-static {v0, v3}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 370
    iget v0, v1, Lcom/goldflow/nova/NovaGlEffectEngine;->passthroughProgram:I

    const-string v3, "uTex"

    invoke-static {v0, v3}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, Landroid/opengl/GLES30;->glUniform1i(II)V

    .line 371
    iget v0, v1, Lcom/goldflow/nova/NovaGlEffectEngine;->passthroughProgram:I

    const-string v3, "uFlipY"

    invoke-static {v0, v3}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, Landroid/opengl/GLES30;->glUniform1i(II)V

    .line 372
    invoke-direct {v1}, Lcom/goldflow/nova/NovaGlEffectEngine;->drawQuad()V
    :try_end_e4
    .catchall {:try_start_a0 .. :try_end_e4} :catchall_131

    .line 374
    :cond_e4
    nop

    .line 379
    const/4 v8, 0x0

    invoke-static {v8}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 380
    const v3, 0x8892

    invoke-static {v3, v8}, Landroid/opengl/GLES30;->glBindBuffer(II)V

    .line 381
    aget v0, v10, v8

    if-eqz v0, :cond_f8

    .line 382
    const/4 v5, 0x1

    invoke-static {v5, v10, v8}, Landroid/opengl/GLES30;->glDeleteFramebuffers(I[II)V

    goto :goto_f9

    .line 381
    :cond_f8
    const/4 v5, 0x1

    .line 384
    :goto_f9
    aget v0, v12, v8

    invoke-static {v11, v0}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 385
    aget v0, v15, v8

    aget v2, v15, v5

    aget v3, v15, v23

    aget v4, v15, v22

    invoke-static {v0, v2, v3, v4}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 386
    aget v0, v13, v8

    invoke-static {v0}, Landroid/opengl/GLES30;->glUseProgram(I)V

    .line 387
    aget v0, v14, v8

    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    .line 388
    if-eqz v17, :cond_119

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES30;->glEnable(I)V

    goto :goto_11c

    :cond_119
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 389
    :goto_11c
    if-eqz v19, :cond_122

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES30;->glEnable(I)V

    goto :goto_125

    :cond_122
    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 390
    :goto_125
    if-eqz v21, :cond_12b

    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES30;->glEnable(I)V

    goto :goto_12e

    :cond_12b
    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 374
    :goto_12e
    const/16 v26, 0x1

    return v26

    .line 375
    :catchall_131
    move-exception v0

    const v3, 0x8892

    goto :goto_13e

    :catchall_136
    move-exception v0

    move-object v10, v1

    move v11, v4

    const v3, 0x8892

    move-object/from16 v1, p0

    .line 376
    :goto_13e
    :try_start_13e
    const-string v4, "NovaGlEffectEngine"

    iget-object v2, v2, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->manifest:Lcom/goldflow/nova/NovaEffectManifest;

    iget-object v2, v2, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "renderSingleEffectToTexture failed for "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_15a
    .catchall {:try_start_13e .. :try_end_15a} :catchall_1a4

    .line 377
    nop

    .line 379
    const/4 v8, 0x0

    invoke-static {v8}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 380
    invoke-static {v3, v8}, Landroid/opengl/GLES30;->glBindBuffer(II)V

    .line 381
    aget v0, v10, v8

    if-eqz v0, :cond_16b

    .line 382
    const/4 v5, 0x1

    invoke-static {v5, v10, v8}, Landroid/opengl/GLES30;->glDeleteFramebuffers(I[II)V

    goto :goto_16c

    .line 381
    :cond_16b
    const/4 v5, 0x1

    .line 384
    :goto_16c
    aget v0, v12, v8

    invoke-static {v11, v0}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 385
    aget v0, v15, v8

    aget v2, v15, v5

    aget v3, v15, v23

    aget v4, v15, v22

    invoke-static {v0, v2, v3, v4}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 386
    aget v0, v13, v8

    invoke-static {v0}, Landroid/opengl/GLES30;->glUseProgram(I)V

    .line 387
    aget v0, v14, v8

    invoke-static {v0}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    .line 388
    if-eqz v17, :cond_18c

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES30;->glEnable(I)V

    goto :goto_18f

    :cond_18c
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 389
    :goto_18f
    if-eqz v19, :cond_195

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES30;->glEnable(I)V

    goto :goto_198

    :cond_195
    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 390
    :goto_198
    if-eqz v21, :cond_19e

    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES30;->glEnable(I)V

    goto :goto_1a1

    :cond_19e
    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 377
    :goto_1a1
    const/16 v25, 0x0

    return v25

    .line 379
    :catchall_1a4
    move-exception v0

    const/4 v8, 0x0

    invoke-static {v8}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 380
    invoke-static {v3, v8}, Landroid/opengl/GLES30;->glBindBuffer(II)V

    .line 381
    aget v2, v10, v8

    if-eqz v2, :cond_1b5

    .line 382
    const/4 v5, 0x1

    invoke-static {v5, v10, v8}, Landroid/opengl/GLES30;->glDeleteFramebuffers(I[II)V

    goto :goto_1b6

    .line 381
    :cond_1b5
    const/4 v5, 0x1

    .line 384
    :goto_1b6
    aget v2, v12, v8

    invoke-static {v11, v2}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 385
    aget v2, v15, v8

    aget v3, v15, v5

    aget v4, v15, v23

    aget v5, v15, v22

    invoke-static {v2, v3, v4, v5}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 386
    aget v2, v13, v8

    invoke-static {v2}, Landroid/opengl/GLES30;->glUseProgram(I)V

    .line 387
    aget v2, v14, v8

    invoke-static {v2}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    .line 388
    if-eqz v17, :cond_1d6

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES30;->glEnable(I)V

    goto :goto_1d9

    :cond_1d6
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 389
    :goto_1d9
    if-eqz v19, :cond_1df

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES30;->glEnable(I)V

    goto :goto_1e2

    :cond_1df
    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 390
    :goto_1e2
    if-eqz v21, :cond_1e8

    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES30;->glEnable(I)V

    goto :goto_1eb

    :cond_1e8
    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 391
    :goto_1eb
    throw v0

    .line 321
    :cond_1ec
    move-object/from16 v1, p0

    .line 322
    :goto_1ee
    const/16 v25, 0x0

    return v25
.end method

.method public uploadBitmapToTexture(Landroid/graphics/Bitmap;I)I
    .registers 7

    .line 223
    nop

    .line 224
    const/4 v0, 0x0

    if-nez p2, :cond_c

    .line 225
    const/4 p2, 0x1

    new-array v1, p2, [I

    .line 226
    invoke-static {p2, v1, v0}, Landroid/opengl/GLES30;->glGenTextures(I[II)V

    .line 227
    aget p2, v1, v0

    .line 229
    :cond_c
    const/16 v1, 0xde1

    invoke-static {v1, p2}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 230
    const/16 v2, 0x2801

    const/16 v3, 0x2601

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 231
    const/16 v2, 0x2800

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 232
    const/16 v2, 0x2802

    const v3, 0x812f

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 233
    const/16 v2, 0x2803

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 234
    invoke-static {v1, v0, p1, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 235
    invoke-static {v1, v0}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 236
    return p2
.end method
