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

    .line 414
    const/16 v0, 0xbe2

    if-eqz p1, :cond_4b

    const-string v1, "normal"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_4b

    .line 418
    :cond_d
    invoke-static {v0}, Landroid/opengl/GLES30;->glEnable(I)V

    .line 419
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

    .line 421
    :cond_22
    const-string v0, "screen"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 422
    const/16 p1, 0x301

    invoke-static {v1, p1}, Landroid/opengl/GLES30;->glBlendFunc(II)V

    goto :goto_4a

    .line 423
    :cond_30
    const-string v0, "multiply"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3f

    .line 424
    const/16 p1, 0x306

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/opengl/GLES30;->glBlendFunc(II)V

    goto :goto_4a

    .line 426
    :cond_3f
    const/16 p1, 0x302

    const/16 v0, 0x303

    invoke-static {p1, v0}, Landroid/opengl/GLES30;->glBlendFunc(II)V

    goto :goto_4a

    .line 420
    :cond_47
    :goto_47
    invoke-static {v1, v1}, Landroid/opengl/GLES30;->glBlendFunc(II)V

    .line 428
    :goto_4a
    return-void

    .line 415
    :cond_4b
    :goto_4b
    invoke-static {v0}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 416
    return-void
.end method

.method private bindBuiltInUniforms(IIIIIIIIFF)V
    .registers 23

    .line 435
    move/from16 v0, p5

    move/from16 v1, p6

    move/from16 v2, p7

    const-string v3, "acPass"

    invoke-direct {p0, p1, v3, p2}, Lcom/goldflow/nova/NovaGlEffectEngine;->setInt(ILjava/lang/String;I)V

    .line 436
    const-string p2, "acIteration"

    invoke-direct {p0, p1, p2, p3}, Lcom/goldflow/nova/NovaGlEffectEngine;->setInt(ILjava/lang/String;I)V

    .line 437
    const-string p2, "acIterationCount"

    move/from16 v3, p4

    invoke-direct {p0, p1, p2, v3}, Lcom/goldflow/nova/NovaGlEffectEngine;->setInt(ILjava/lang/String;I)V

    .line 438
    int-to-float p2, v0

    int-to-float v3, v1

    const-string v4, "acResolution"

    invoke-direct {p0, p1, v4, p2, v3}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec2(ILjava/lang/String;FF)V

    .line 439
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

    .line 440
    const-string v0, "acTime"

    move/from16 v5, p9

    invoke-direct {p0, p1, v0, v5}, Lcom/goldflow/nova/NovaGlEffectEngine;->setFloat(ILjava/lang/String;F)V

    .line 441
    const-string v0, "acProgress"

    move/from16 v5, p10

    invoke-direct {p0, p1, v0, v5}, Lcom/goldflow/nova/NovaGlEffectEngine;->setFloat(ILjava/lang/String;F)V

    .line 442
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float v0, p2, v0

    const-string v1, "acAspect"

    invoke-direct {p0, p1, v1, v0}, Lcom/goldflow/nova/NovaGlEffectEngine;->setFloat(ILjava/lang/String;F)V

    .line 443
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    const-string v0, "acEscalaDePixel"

    invoke-direct {p0, p1, v0, p2}, Lcom/goldflow/nova/NovaGlEffectEngine;->setFloat(ILjava/lang/String;F)V

    .line 444
    const-string p2, "acRascunho"

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/goldflow/nova/NovaGlEffectEngine;->setInt(ILjava/lang/String;I)V

    .line 445
    const-string p2, "acStateFresh"

    invoke-direct {p0, p1, p2, v3}, Lcom/goldflow/nova/NovaGlEffectEngine;->setInt(ILjava/lang/String;I)V

    .line 446
    const-string p2, "acFrameDuration"

    const v1, 0x3d088889

    invoke-direct {p0, p1, p2, v1}, Lcom/goldflow/nova/NovaGlEffectEngine;->setFloat(ILjava/lang/String;F)V

    .line 447
    const-string p2, "acCamadaPropria"

    invoke-direct {p0, p1, p2, v0}, Lcom/goldflow/nova/NovaGlEffectEngine;->setInt(ILjava/lang/String;I)V

    .line 448
    const-string p2, "acFolgaDaCamada"

    invoke-direct {p0, p1, p2, v4}, Lcom/goldflow/nova/NovaGlEffectEngine;->setFloat(ILjava/lang/String;F)V

    .line 449
    const-string p2, "acEntradaDePe"

    invoke-direct {p0, p1, p2, v0}, Lcom/goldflow/nova/NovaGlEffectEngine;->setInt(ILjava/lang/String;I)V

    .line 450
    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const-string v7, "acCaixaDoTexto"

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, p0

    move v6, p1

    invoke-direct/range {v5 .. v11}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec4(ILjava/lang/String;FFFF)V

    .line 451
    const-string v1, "acTamanhoDoTexto"

    const/4 v3, 0x0

    invoke-direct {p0, p1, v1, v3}, Lcom/goldflow/nova/NovaGlEffectEngine;->setFloat(ILjava/lang/String;F)V

    .line 452
    const-string v1, "acCamada"

    invoke-direct {p0, p1, v1, v4, v4}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec2(ILjava/lang/String;FF)V

    .line 453
    const-string v1, "acCentroDaCamada"

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-direct {p0, p1, v1, v5, v5}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec2(ILjava/lang/String;FF)V

    .line 454
    int-to-float v1, v2

    mul-float v7, v1, v5

    move/from16 v8, p8

    int-to-float v9, v8

    mul-float v10, v9, v5

    const-string v11, "acCentroDaCamadaPx"

    invoke-direct {p0, p1, v11, v7, v10}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec2(ILjava/lang/String;FF)V

    .line 455
    const-string v11, "acCentroDaCamadaNorm"

    invoke-direct {p0, p1, v11, v5, v5}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec2(ILjava/lang/String;FF)V

    .line 456
    const-string v5, "acTamanhoDaCamada"

    invoke-direct {p0, p1, v5, v1, v9}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec2(ILjava/lang/String;FF)V

    .line 457
    const-string v5, "acTamanhoDaTela"

    invoke-direct {p0, p1, v5, v1, v9}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec2(ILjava/lang/String;FF)V

    .line 458
    invoke-static/range {p7 .. p8}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-float v2, v2

    .line 459
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v5

    div-float/2addr v1, v5

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr v9, v2

    const-string v2, "acProporcaoDoNode"

    invoke-direct {p0, p1, v2, v1, v9}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec2(ILjava/lang/String;FF)V

    .line 460
    const-string v1, "acVelocidadeDoAm"

    invoke-direct {p0, p1, v1, v3, v3}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec2(ILjava/lang/String;FF)V

    .line 461
    const-string v1, "acGiroPorQuadroDoAm"

    invoke-direct {p0, p1, v1, v3}, Lcom/goldflow/nova/NovaGlEffectEngine;->setFloat(ILjava/lang/String;F)V

    .line 462
    const-string v1, "acEscalaPorQuadroDoAm"

    invoke-direct {p0, p1, v1, v3}, Lcom/goldflow/nova/NovaGlEffectEngine;->setFloat(ILjava/lang/String;F)V

    .line 463
    const-string v1, "acPivoDoAm"

    invoke-direct {p0, p1, v1, v3, v3}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec2(ILjava/lang/String;FF)V

    .line 464
    const-string v1, "acCamera3D"

    invoke-direct {p0, p1, v1, v0}, Lcom/goldflow/nova/NovaGlEffectEngine;->setInt(ILjava/lang/String;I)V

    .line 465
    const-string v0, "acCameraInvVP"

    sget-object v1, Lcom/goldflow/nova/NovaGlEffectEngine;->IDENTITY_MAT4:[F

    invoke-direct {p0, p1, v0, v1}, Lcom/goldflow/nova/NovaGlEffectEngine;->setMat4(ILjava/lang/String;[F)V

    .line 466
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

    .line 467
    const-string p2, "acCameraOlho"

    const/high16 v0, -0x3b860000    # -1000.0f

    move-object/from16 p4, p2

    move/from16 p7, v0

    move/from16 p5, v7

    move/from16 p6, v10

    move-object p2, p0

    invoke-direct/range {p2 .. p7}, Lcom/goldflow/nova/NovaGlEffectEngine;->setVec3(ILjava/lang/String;FFF)V

    .line 468
    const-string v0, "acParaTela"

    sget-object v1, Lcom/goldflow/nova/NovaGlEffectEngine;->IDENTITY_MAT3:[F

    invoke-direct {p0, p1, v0, v1}, Lcom/goldflow/nova/NovaGlEffectEngine;->setMat3(ILjava/lang/String;[F)V

    .line 469
    const-string v0, "acCamadaParaTela"

    sget-object v1, Lcom/goldflow/nova/NovaGlEffectEngine;->IDENTITY_MAT3:[F

    invoke-direct {p0, p1, v0, v1}, Lcom/goldflow/nova/NovaGlEffectEngine;->setMat3(ILjava/lang/String;[F)V

    .line 470
    const-string v0, "acPontoParaBuffer"

    sget-object v1, Lcom/goldflow/nova/NovaGlEffectEngine;->IDENTITY_MAT3:[F

    invoke-direct {p0, p1, v0, v1}, Lcom/goldflow/nova/NovaGlEffectEngine;->setMat3(ILjava/lang/String;[F)V

    .line 471
    const-string v0, "acBufferParaPonto"

    sget-object v1, Lcom/goldflow/nova/NovaGlEffectEngine;->IDENTITY_MAT3:[F

    invoke-direct {p0, p1, v0, v1}, Lcom/goldflow/nova/NovaGlEffectEngine;->setMat3(ILjava/lang/String;[F)V

    .line 472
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

    .line 481
    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v6, p2

    .line 482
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

    .line 483
    iget-object v3, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v3

    .line 484
    const-string v4, "texture"

    iget-object v5, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0xde1

    const v10, 0x84c0

    const/16 v11, 0xf

    if-eqz v4, :cond_f2

    .line 485
    nop

    .line 486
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

    .line 488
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

    .line 491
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

    .line 492
    iget-object v4, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texFiles:Ljava/lang/String;

    const-string v9, "\\|"

    invoke-virtual {v4, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v8

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 493
    invoke-direct {v0, v4}, Lcom/goldflow/nova/NovaGlEffectEngine;->loadAssetTexture(Ljava/lang/String;)I

    move-result v4

    .line 494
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

    .line 495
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

    .line 496
    :cond_c5
    :goto_c5
    iget v4, v0, Lcom/goldflow/nova/NovaGlEffectEngine;->defaultBlackTex:I

    move-object/from16 v12, p5

    goto :goto_e0

    .line 489
    :cond_ca
    :goto_ca
    iget-object v4, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    move-object/from16 v12, p5

    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;

    .line 490
    if-eqz v4, :cond_d9

    iget v4, v4, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->texId:I

    goto :goto_db

    :cond_d9
    iget v4, v0, Lcom/goldflow/nova/NovaGlEffectEngine;->defaultBlackTex:I

    .line 491
    :goto_db
    goto :goto_e0

    .line 486
    :cond_dc
    move-object/from16 v12, p5

    .line 487
    :goto_de
    move/from16 v4, p4

    .line 498
    :goto_e0
    if-ltz v3, :cond_f0

    if-ge v2, v11, :cond_f0

    .line 499
    add-int/2addr v10, v2

    invoke-static {v10}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    .line 500
    invoke-static {v5, v4}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 501
    invoke-static {v3, v2}, Landroid/opengl/GLES30;->glUniform1i(II)V

    .line 502
    add-int/lit8 v2, v2, 0x1

    .line 504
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

    .line 511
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

    .line 512
    iget v4, v0, Lcom/goldflow/nova/NovaGlEffectEngine;->defaultLut3DTex:I

    .line 513
    nop

    .line 514
    nop

    .line 515
    const/high16 v17, 0x3f800000    # 1.0f

    new-array v13, v5, [F

    aput v14, v13, v8

    aput v14, v13, v10

    aput v14, v13, v15

    .line 516
    new-array v5, v5, [F

    aput v17, v5, v8

    aput v17, v5, v10

    aput v17, v5, v15

    .line 517
    iget-object v14, v6, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLut:Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;

    if-eqz v14, :cond_154

    .line 518
    iget-object v4, v6, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLut:Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;

    invoke-direct {v0, v4}, Lcom/goldflow/nova/NovaGlEffectEngine;->getOrUploadLut3D(Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;)I

    move-result v4

    .line 519
    iget-object v5, v6, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLut:Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;

    iget-boolean v5, v5, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->is3D:Z

    if-eqz v5, :cond_144

    move v5, v15

    goto :goto_145

    :cond_144
    move v5, v10

    .line 520
    :goto_145
    iget-object v13, v6, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLut:Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;

    iget v13, v13, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->size:I

    .line 521
    iget-object v14, v6, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLut:Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;

    iget-object v14, v14, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->domainMin:[F

    .line 522
    move/from16 v18, v15

    iget-object v15, v6, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->customLut:Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;

    iget-object v15, v15, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->domainMax:[F

    goto :goto_15b

    .line 517
    :cond_154
    move/from16 v18, v15

    move-object v15, v5

    move v5, v8

    move-object v14, v13

    move/from16 v13, v18

    .line 524
    :goto_15b
    if-ltz v3, :cond_171

    if-ge v2, v11, :cond_171

    .line 525
    add-int v11, v2, v16

    invoke-static {v11}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    .line 526
    const v11, 0x806f

    invoke-static {v11, v4}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 527
    invoke-static {v3, v2}, Landroid/opengl/GLES30;->glUniform1i(II)V

    .line 528
    add-int/lit8 v2, v2, 0x1

    move v11, v2

    goto :goto_172

    .line 530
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

    .line 531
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

    .line 532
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

    .line 533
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

    .line 534
    move v2, v11

    goto/16 :goto_305

    :cond_1e5
    move/from16 v18, v15

    const/high16 v17, 0x3f800000    # 1.0f

    if-ltz v3, :cond_305

    .line 535
    iget-object v1, v6, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object v4, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 536
    if-nez v1, :cond_1f7

    iget-object v1, v9, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->defaultValue:Ljava/lang/Object;

    .line 537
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

    .line 574
    :pswitch_265
    sget-object v1, Lcom/goldflow/nova/NovaGlEffectEngine;->IDENTITY_MAT4:[F

    invoke-static {v3, v10, v8, v1, v8}, Landroid/opengl/GLES30;->glUniformMatrix4fv(IIZ[FI)V

    goto/16 :goto_305

    .line 566
    :pswitch_26c
    instance-of v4, v1, [F

    if-eqz v4, :cond_281

    check-cast v1, [F

    array-length v4, v1

    if-lt v4, v5, :cond_281

    .line 567
    nop

    .line 568
    aget v4, v1, v8

    aget v5, v1, v10

    aget v1, v1, v18

    invoke-static {v3, v4, v5, v1}, Landroid/opengl/GLES30;->glUniform3f(IFFF)V

    .line 569
    goto/16 :goto_305

    .line 570
    :cond_281
    invoke-static {v3, v14, v14, v14}, Landroid/opengl/GLES30;->glUniform3f(IFFF)V

    .line 572
    goto/16 :goto_305

    .line 558
    :pswitch_286
    instance-of v4, v1, [F

    if-eqz v4, :cond_29b

    check-cast v1, [F

    array-length v4, v1

    move/from16 v5, v18

    if-lt v4, v5, :cond_29b

    .line 559
    nop

    .line 560
    aget v4, v1, v8

    aget v1, v1, v10

    invoke-static {v3, v4, v1}, Landroid/opengl/GLES30;->glUniform2f(IFF)V

    .line 561
    goto/16 :goto_305

    .line 562
    :cond_29b
    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v3, v1, v1}, Landroid/opengl/GLES30;->glUniform2f(IFF)V

    .line 564
    goto/16 :goto_305

    .line 550
    :pswitch_2a2
    instance-of v4, v1, [F

    if-eqz v4, :cond_2ba

    check-cast v1, [F

    array-length v4, v1

    if-lt v4, v11, :cond_2ba

    .line 551
    nop

    .line 552
    aget v4, v1, v8

    aget v9, v1, v10

    const/16 v18, 0x2

    aget v10, v1, v18

    aget v1, v1, v5

    invoke-static {v3, v4, v9, v10, v1}, Landroid/opengl/GLES30;->glUniform4f(IFFFF)V

    .line 553
    goto :goto_305

    .line 554
    :cond_2ba
    move/from16 v1, v17

    invoke-static {v3, v1, v1, v1, v1}, Landroid/opengl/GLES30;->glUniform4f(IFFFF)V

    .line 556
    goto :goto_305

    .line 547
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

    .line 548
    goto :goto_305

    .line 542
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

    .line 543
    goto :goto_305

    .line 539
    :pswitch_2e2
    instance-of v4, v1, Ljava/lang/Number;

    if-eqz v4, :cond_2ec

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v14

    :cond_2ec
    invoke-static {v3, v14}, Landroid/opengl/GLES30;->glUniform1f(IF)V

    .line 540
    goto :goto_305

    .line 504
    :cond_2f0
    move/from16 v16, v10

    .line 505
    :goto_2f2
    if-ltz v3, :cond_305

    if-ge v2, v11, :cond_305

    .line 506
    add-int v10, v2, v16

    invoke-static {v10}, Landroid/opengl/GLES30;->glActiveTexture(I)V

    .line 507
    iget v1, v0, Lcom/goldflow/nova/NovaGlEffectEngine;->identityRampTex:I

    invoke-static {v5, v1}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 508
    invoke-static {v3, v2}, Landroid/opengl/GLES30;->glUniform1i(II)V

    .line 509
    add-int/lit8 v2, v2, 0x1

    .line 578
    :cond_305
    :goto_305
    move/from16 v1, p1

    goto/16 :goto_10

    .line 579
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

    .line 592
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 593
    const-string v1, "#version 300 es\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    const-string v1, "precision highp float;\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    const-string v1, "precision highp int;\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    const-string v1, "precision mediump sampler2D;\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    const-string v1, "precision highp sampler3D;\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    const-string v1, "in vec2 acScreenNorm;\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    const-string v1, "layout(location = 0) out vec4 fragColor;\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    nop

    .line 602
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

    .line 603
    iget-object v5, v4, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->targets:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v3, :cond_4b

    iget-object v3, v4, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->targets:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .line 604
    :cond_4b
    goto :goto_31

    .line 605
    :cond_4c
    nop

    :goto_4d
    const-string v1, ";\n"

    if-ge v2, v3, :cond_6b

    .line 606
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

    .line 605
    add-int/lit8 v2, v2, 0x1

    goto :goto_4d

    .line 609
    :cond_6b
    const-string v2, "// --- Provided by Nova Engine ---\nuniform int   acPass;\nuniform int   acIteration;\nuniform int   acIterationCount;\nuniform vec2  acResolution;\nuniform vec2  acTexelSize;\nuniform float acTime;\nuniform float acProgress;\nuniform float acAspect;\nuniform float acEscalaDePixel;\nuniform int   acRascunho;\nuniform int   acStateFresh;\nuniform float acFrameDuration;\nuniform int   acCamadaPropria;\nuniform float acFolgaDaCamada;\nuniform int   acEntradaDePe;\nuniform vec4  acCaixaDoTexto;\nuniform float acTamanhoDoTexto;\nuniform vec2  acCamada;\nuniform vec2  acCentroDaCamada;\nuniform vec2  acCentroDaCamadaPx;\nuniform vec2  acCentroDaCamadaNorm;\nuniform vec2  acTamanhoDaCamada;\nuniform vec2  acTamanhoDaTela;\nuniform vec2  acProporcaoDoNode;\nuniform vec2  acVelocidadeDoAm;\nuniform float acGiroPorQuadroDoAm;\nuniform float acEscalaPorQuadroDoAm;\nuniform vec2  acPivoDoAm;\nuniform int   acCamera3D;\nuniform mat4  acCameraInvVP;\nuniform vec3  acCameraOlhoNova;\nuniform vec3  acCameraOlho;\nuniform mat3  acParaTela;\nuniform mat3  acCamadaParaTela;\nuniform mat3  acPontoParaBuffer;\nuniform mat3  acBufferParaPonto;\n#define texture2DCv(tex, uv) texture(tex, uv)\n#define texture2D(tex, uv) texture(tex, uv)\nvec2 acTela(vec2 uv) {\n    vec3 c = acParaTela * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\nvec2 acPontoNoBuffer(vec2 p) {\n    vec3 c = acPontoParaBuffer * vec3(p, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\nvec2 acBufferNoPonto(vec2 uv) {\n    vec3 c = acBufferParaPonto * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\nvec2 acCamadaNaTela(vec2 uv) {\n    vec3 c = acCamadaParaTela * vec3(uv, 1.0);\n    float w = abs(c.z) < 1e-6 ? 1e-6 : c.z;\n    return c.xy / w;\n}\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 612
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

    .line 613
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

    .line 614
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

    .line 615
    iget-object v5, v4, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->kind:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c7

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 616
    :cond_c7
    goto :goto_7b

    .line 618
    :cond_c8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_160

    .line 619
    const-string v1, "vec3 acLutCanto(highp sampler3D lut, ivec3 i) { return texelFetch(lut, i, 0).rgb; }\nvec3 acLut1D(highp sampler3D lut, int n, vec3 x) {\n    int l = textureSize(lut, 0).x;\n    vec3 r = x;\n    for (int c = 0; c < 3; c++) {\n        float p = clamp(x[c], 0.0, 1.0) * float(n - 1);\n        int i0 = min(int(p), n - 2);\n        int i1 = i0 + 1;\n        float a = texelFetch(lut, ivec3(i0 % l, i0 / l, 0), 0)[c];\n        float b = texelFetch(lut, ivec3(i1 % l, i1 / l, 0), 0)[c];\n        r[c] = a + (b - a) * (p - float(i0));\n    }\n    return r;\n}\nvec3 acLut3DTrilinear(highp sampler3D lut, vec3 x) {\n    int n = textureSize(lut, 0).x;\n    vec3 p = clamp(x, 0.0, 1.0) * float(n - 1);\n    ivec3 i = min(ivec3(p), ivec3(n - 2));\n    vec3 f = p - vec3(i);\n    vec3 c00 = mix(acLutCanto(lut, i), acLutCanto(lut, i + ivec3(1,0,0)), f.x);\n    vec3 c10 = mix(acLutCanto(lut, i + ivec3(0,1,0)), acLutCanto(lut, i + ivec3(1,1,0)), f.x);\n    vec3 c01 = mix(acLutCanto(lut, i + ivec3(0,0,1)), acLutCanto(lut, i + ivec3(1,0,1)), f.x);\n    vec3 c11 = mix(acLutCanto(lut, i + ivec3(0,1,1)), acLutCanto(lut, i + ivec3(1,1,1)), f.x);\n    return mix(mix(c00, c10, f.y), mix(c01, c11, f.y), f.z);\n}\nvec3 acAplicarLut(highp sampler3D lut, int tipo, int n, vec3 mn, vec3 mx, vec3 c, bool tetraedrica) {\n    if (tipo == 0) return c;\n    vec3 x = (c - mn) / max(mx - mn, vec3(1e-6));\n    if (tipo == 1) return acLut1D(lut, n, x);\n    return acLut3DTrilinear(lut, x);\n}\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_160

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;

    .line 621
    iget-object v2, v2, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    .line 622
    const-string v3, "uniform int "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "Tipo;\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "Tamanho;\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    const-string v3, "uniform vec3 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "Min;\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "Max;\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    const-string v3, "vec3 "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "Aplicar(vec3 c, bool tetraedrica) { return acAplicarLut("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 627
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

    .line 628
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "Min, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Max, c, tetraedrica); }\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    goto/16 :goto_d7

    .line 632
    :cond_160
    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object p1, p1, Lcom/goldflow/nova/NovaEffectManifest;->fragmentShader:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private compileShader(ILjava/lang/String;Ljava/lang/String;)I
    .registers 7

    .line 812
    invoke-static {p1}, Landroid/opengl/GLES30;->glCreateShader(I)I

    move-result p1

    .line 813
    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glShaderSource(ILjava/lang/String;)V

    .line 814
    invoke-static {p1}, Landroid/opengl/GLES30;->glCompileShader(I)V

    .line 815
    const/4 p2, 0x1

    new-array p2, p2, [I

    .line 816
    const v0, 0x8b81

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1}, Landroid/opengl/GLES30;->glGetShaderiv(II[II)V

    .line 817
    aget p2, p2, v1

    if-nez p2, :cond_42

    .line 818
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

    .line 819
    invoke-static {p1}, Landroid/opengl/GLES30;->glDeleteShader(I)V

    .line 820
    return v1

    .line 822
    :cond_42
    return p1
.end method

.method private createIdentityLut3D()I
    .registers 15

    .line 762
    const/4 v0, 0x1

    new-array v1, v0, [I

    .line 763
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES30;->glGenTextures(I[II)V

    .line 764
    aget v0, v1, v2

    const v3, 0x806f

    invoke-static {v3, v0}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 765
    const/16 v0, 0x20

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    .line 766
    move v0, v2

    :goto_16
    const/4 v4, 0x2

    if-ge v0, v4, :cond_41

    .line 767
    move v5, v2

    :goto_1a
    if-ge v5, v4, :cond_3e

    .line 768
    move v6, v2

    :goto_1d
    if-ge v6, v4, :cond_3b

    .line 769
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

    .line 768
    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    .line 767
    :cond_3b
    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    .line 766
    :cond_3e
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    .line 773
    :cond_41
    invoke-virtual {v13, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    .line 774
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

    .line 776
    const/16 v0, 0x2801

    const/16 v4, 0x2601

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 777
    const/16 v0, 0x2800

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 778
    aget v0, v1, v2

    return v0
.end method

.method private createIdentityRampTexture()I
    .registers 14

    .line 731
    const/4 v0, 0x1

    new-array v1, v0, [I

    .line 732
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES30;->glGenTextures(I[II)V

    .line 733
    aget v0, v1, v2

    const/16 v3, 0xde1

    invoke-static {v3, v0}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 734
    const/16 v0, 0x400

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    .line 735
    move v0, v2

    :goto_15
    const/16 v4, 0x100

    if-ge v0, v4, :cond_2d

    .line 736
    int-to-byte v4, v0

    invoke-virtual {v12, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v4

    const/4 v5, -0x1

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 735
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    .line 738
    :cond_2d
    invoke-virtual {v12, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    .line 739
    const/16 v10, 0x1908

    const/16 v11, 0x1401

    const/16 v4, 0xde1

    const/4 v5, 0x0

    const v6, 0x8058

    const/16 v7, 0x100

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES30;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 741
    const/16 v0, 0x2801

    const/16 v4, 0x2601

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 742
    const/16 v0, 0x2800

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 743
    const/16 v0, 0x2802

    const v4, 0x812f

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 744
    const/16 v0, 0x2803

    invoke-static {v3, v0, v4}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 745
    aget v0, v1, v2

    return v0
.end method

.method private createSolidTexture(IIII)I
    .registers 18

    .line 749
    const/4 v0, 0x1

    new-array v1, v0, [I

    .line 750
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES30;->glGenTextures(I[II)V

    .line 751
    aget v0, v1, v2

    const/16 v3, 0xde1

    invoke-static {v3, v0}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 752
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    .line 753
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

    .line 754
    const/16 v10, 0x1908

    const/16 v11, 0x1401

    const/16 v4, 0xde1

    const/4 v5, 0x0

    const v6, 0x8058

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Landroid/opengl/GLES30;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 756
    const/16 p1, 0x2801

    const/16 p2, 0x2600

    invoke-static {v3, p1, p2}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 757
    const/16 p1, 0x2800

    invoke-static {v3, p1, p2}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 758
    aget p1, v1, v2

    return p1
.end method

.method private drawQuad()V
    .registers 4

    .line 782
    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->quadVao:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 783
    const/4 v0, 0x4

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroid/opengl/GLES30;->glDrawArrays(III)V

    .line 784
    invoke-static {v2}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    .line 785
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

    .line 698
    move/from16 v4, p4

    invoke-interface/range {p1 .. p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;

    .line 699
    if-eqz v0, :cond_13

    iget v1, v0, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->width:I

    if-ne v1, p3, :cond_13

    iget v1, v0, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->height:I

    if-ne v1, v4, :cond_13

    return-object v0

    .line 700
    :cond_13
    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_29

    .line 701
    iget v2, v0, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->fboId:I

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v1, v2, v9}, Landroid/opengl/GLES30;->glDeleteFramebuffers(I[II)V

    .line 702
    iget v0, v0, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->texId:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v0, v9}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    .line 704
    :cond_29
    new-instance v10, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;

    const/4 v0, 0x0

    invoke-direct {v10, v0}, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;-><init>(Lcom/goldflow/nova/NovaGlEffectEngine-IA;)V

    .line 705
    iput p3, v10, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->width:I

    .line 706
    iput v4, v10, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->height:I

    .line 707
    new-array v0, v1, [I

    .line 708
    new-array v2, v1, [I

    .line 709
    invoke-static {v1, v0, v9}, Landroid/opengl/GLES30;->glGenFramebuffers(I[II)V

    .line 710
    invoke-static {v1, v2, v9}, Landroid/opengl/GLES30;->glGenTextures(I[II)V

    .line 711
    aget v0, v0, v9

    iput v0, v10, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->fboId:I

    .line 712
    aget v0, v2, v9

    iput v0, v10, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->texId:I

    .line 714
    iget v0, v10, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->texId:I

    const/16 v11, 0xde1

    invoke-static {v11, v0}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 715
    const/16 v7, 0x1401

    const/4 v8, 0x0

    const/16 v0, 0xde1

    const/4 v1, 0x0

    const v2, 0x8058

    const/4 v5, 0x0

    const/16 v6, 0x1908

    move v3, p3

    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES30;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 717
    const/16 p3, 0x2801

    const/16 v0, 0x2601

    invoke-static {v11, p3, v0}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 718
    const/16 p3, 0x2800

    invoke-static {v11, p3, v0}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 719
    const/16 p3, 0x2802

    const v0, 0x812f

    invoke-static {v11, p3, v0}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 720
    const/16 p3, 0x2803

    invoke-static {v11, p3, v0}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 722
    iget p3, v10, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->fboId:I

    const v0, 0x8d40

    invoke-static {v0, p3}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 723
    const p3, 0x8ce0

    iget v1, v10, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->texId:I

    invoke-static {v0, p3, v11, v1, v9}, Landroid/opengl/GLES30;->glFramebufferTexture2D(IIIII)V

    .line 725
    invoke-static {v0, v9}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 726
    invoke-interface {p1, p2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    return-object v10
.end method

.method private getOrCompileEffectProgram(Lcom/goldflow/nova/NovaEffectManifest;)I
    .registers 5

    .line 582
    iget-object v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->programCache:Ljava/util/Map;

    iget-object v1, p1, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 583
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 585
    :cond_11
    invoke-direct {p0, p1}, Lcom/goldflow/nova/NovaGlEffectEngine;->buildFragmentShaderSource(Lcom/goldflow/nova/NovaEffectManifest;)Ljava/lang/String;

    move-result-object v0

    .line 586
    const-string v1, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\nout vec2 acScreenNorm;\nvoid main() {\n    acScreenNorm = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    iget-object v2, p1, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    invoke-direct {p0, v1, v0, v2}, Lcom/goldflow/nova/NovaGlEffectEngine;->linkProgram(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 587
    iget-object v1, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->programCache:Ljava/util/Map;

    iget-object p1, p1, Lcom/goldflow/nova/NovaEffectManifest;->id:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    return v0
.end method

.method private getOrUploadLut3D(Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;)I
    .registers 20

    .line 659
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/goldflow/nova/NovaGlEffectEngine;->lut3DCache:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 660
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    return v1

    .line 662
    :cond_13
    const/4 v2, 0x1

    new-array v3, v2, [I

    .line 663
    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Landroid/opengl/GLES30;->glGenTextures(I[II)V

    .line 664
    aget v3, v3, v4

    .line 665
    const v5, 0x806f

    invoke-static {v5, v3}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 666
    const/16 v6, 0x2801

    const/16 v7, 0x2601

    invoke-static {v5, v6, v7}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 667
    const/16 v6, 0x2800

    invoke-static {v5, v6, v7}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 668
    const/16 v6, 0x2802

    const v7, 0x812f

    invoke-static {v5, v6, v7}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 669
    const/16 v6, 0x2803

    invoke-static {v5, v6, v7}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 670
    const v6, 0x8072

    invoke-static {v5, v6, v7}, Landroid/opengl/GLES30;->glTexParameteri(III)V

    .line 672
    iget v11, v1, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->size:I

    .line 673
    iget-boolean v6, v1, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->is3D:Z

    .line 674
    iget-boolean v6, v1, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->is3D:Z

    if-eqz v6, :cond_4b

    move v12, v11

    goto :goto_4c

    :cond_4b
    move v12, v2

    .line 675
    :goto_4c
    iget-boolean v6, v1, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->is3D:Z

    if-eqz v6, :cond_52

    move v13, v11

    goto :goto_53

    :cond_52
    move v13, v2

    .line 676
    :goto_53
    mul-int v2, v11, v12

    mul-int/2addr v2, v13

    .line 677
    mul-int/lit8 v6, v2, 0x4

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 678
    move v7, v4

    :goto_65
    if-ge v7, v2, :cond_cb

    .line 679
    mul-int/lit8 v8, v7, 0x3

    .line 680
    iget-object v9, v1, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->rgbData:[F

    array-length v9, v9

    const/4 v10, 0x0

    if-ge v8, v9, :cond_74

    iget-object v9, v1, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->rgbData:[F

    aget v9, v9, v8

    goto :goto_75

    :cond_74
    move v9, v10

    .line 681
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

    .line 682
    :goto_82
    add-int/lit8 v8, v8, 0x2

    iget-object v15, v1, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->rgbData:[F

    array-length v15, v15

    if-ge v8, v15, :cond_8d

    iget-object v10, v1, Lcom/goldflow/nova/NovaEffectManifest$CubeLutData;->rgbData:[F

    aget v10, v10, v8

    .line 683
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

    .line 684
    mul-float/2addr v14, v8

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-static {v15, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-byte v9, v9

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 685
    mul-float/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-static {v15, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-byte v8, v8

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 686
    const/4 v8, -0x1

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 678
    add-int/lit8 v7, v7, 0x1

    goto :goto_65

    .line 688
    :cond_cb
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    .line 689
    const/16 v15, 0x1908

    const/16 v16, 0x1401

    const v8, 0x806f

    const/4 v9, 0x0

    const v10, 0x8058

    const/4 v14, 0x0

    move-object/from16 v17, v6

    invoke-static/range {v8 .. v17}, Landroid/opengl/GLES30;->glTexImage3D(IIIIIIIIILjava/nio/Buffer;)V

    .line 691
    invoke-static {v5, v4}, Landroid/opengl/GLES30;->glBindTexture(II)V

    .line 693
    iget-object v2, v0, Lcom/goldflow/nova/NovaGlEffectEngine;->lut3DCache:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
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

    .line 788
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

    .line 789
    const/4 v0, 0x0

    if-nez p1, :cond_1e

    return v0

    .line 790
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

    .line 791
    if-nez p2, :cond_3e

    .line 792
    invoke-static {p1}, Landroid/opengl/GLES30;->glDeleteShader(I)V

    .line 793
    return v0

    .line 795
    :cond_3e
    invoke-static {}, Landroid/opengl/GLES30;->glCreateProgram()I

    move-result v1

    .line 796
    invoke-static {v1, p1}, Landroid/opengl/GLES30;->glAttachShader(II)V

    .line 797
    invoke-static {v1, p2}, Landroid/opengl/GLES30;->glAttachShader(II)V

    .line 798
    invoke-static {v1}, Landroid/opengl/GLES30;->glLinkProgram(I)V

    .line 799
    invoke-static {p1}, Landroid/opengl/GLES30;->glDeleteShader(I)V

    .line 800
    invoke-static {p2}, Landroid/opengl/GLES30;->glDeleteShader(I)V

    .line 801
    const/4 p1, 0x1

    new-array p1, p1, [I

    .line 802
    const p2, 0x8b82

    invoke-static {v1, p2, p1, v0}, Landroid/opengl/GLES30;->glGetProgramiv(II[II)V

    .line 803
    aget p1, p1, v0

    if-nez p1, :cond_88

    .line 804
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

    .line 805
    invoke-static {v1}, Landroid/opengl/GLES30;->glDeleteProgram(I)V

    .line 806
    return v0

    .line 808
    :cond_88
    return v1
.end method

.method private loadAssetTexture(Ljava/lang/String;)I
    .registers 8

    .line 637
    iget-object v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->assetTextureCache:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 638
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 640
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

    .line 641
    iget v1, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->defaultBlackTex:I

    .line 642
    :try_start_24
    iget-object v2, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_2e} :catch_58

    .line 643
    :try_start_2e
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 644
    const/4 v4, 0x0

    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 645
    iput-boolean v4, v3, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 646
    const/4 v5, 0x0

    invoke-static {v2, v5, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 647
    if-eqz v3, :cond_46

    .line 648
    invoke-virtual {p0, v3, v4}, Lcom/goldflow/nova/NovaGlEffectEngine;->uploadBitmapToTexture(Landroid/graphics/Bitmap;I)I

    move-result v1

    .line 649
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_46
    .catchall {:try_start_2e .. :try_end_46} :catchall_4c

    .line 651
    :cond_46
    if-eqz v2, :cond_4b

    :try_start_48
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_4b} :catch_58

    .line 653
    :cond_4b
    goto :goto_71

    .line 642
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

    .line 651
    :catch_58
    move-exception v2

    .line 652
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

    .line 654
    :goto_71
    iget-object v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->assetTextureCache:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    return v1
.end method

.method private renderSingleEffect(Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;IILcom/goldflow/nova/NovaGlEffectEngine$Fbo;IIFF)I
    .registers 33

    .line 317
    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p4

    iget-object v13, v11, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->manifest:Lcom/goldflow/nova/NovaEffectManifest;

    .line 318
    invoke-direct {v0, v13}, Lcom/goldflow/nova/NovaGlEffectEngine;->getOrCompileEffectProgram(Lcom/goldflow/nova/NovaEffectManifest;)I

    move-result v1

    .line 319
    const/4 v14, 0x0

    if-nez v1, :cond_10

    .line 320
    return v14

    .line 324
    :cond_10
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 325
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

    .line 326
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

    .line 327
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

    .line 328
    move/from16 v8, p6

    int-to-float v6, v8

    iget v9, v3, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->texScale:F

    mul-float/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 329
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

    .line 330
    iget-object v3, v3, Lcom/goldflow/nova/NovaEffectManifest$ParamDef;->id:Ljava/lang/String;

    invoke-interface {v15, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_93

    .line 326
    :cond_8f
    move/from16 v7, p5

    move/from16 v8, p6

    .line 332
    :goto_93
    const/4 v14, 0x0

    goto :goto_1b

    .line 334
    :cond_95
    move/from16 v7, p5

    move/from16 v8, p6

    invoke-static {v1}, Landroid/opengl/GLES30;->glUseProgram(I)V

    .line 336
    iget-object v2, v13, Lcom/goldflow/nova/NovaEffectManifest;->passes:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v14, 0x1

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 337
    iget v3, v13, Lcom/goldflow/nova/NovaEffectManifest;->iterations:I

    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 339
    new-array v3, v14, [I

    .line 341
    const/4 v5, 0x0

    :goto_b0
    if-ge v5, v4, :cond_23f

    .line 342
    const/4 v6, 0x0

    :goto_b3
    if-ge v6, v2, :cond_229

    .line 343
    iget-object v9, v13, Lcom/goldflow/nova/NovaEffectManifest;->passes:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/goldflow/nova/NovaEffectManifest$PassDef;

    .line 344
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

    .line 347
    :cond_d3
    iget-object v10, v9, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->skipIfZero:Ljava/lang/String;

    if-eqz v10, :cond_108

    iget-object v10, v9, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->skipIfZero:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_108

    .line 348
    iget-object v10, v11, Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;->values:Ljava/util/Map;

    iget-object v14, v9, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->skipIfZero:Ljava/lang/String;

    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 349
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

    .line 350
    move/from16 v18, v2

    move-object v14, v3

    move/from16 v19, v4

    move/from16 v22, v5

    move/from16 v23, v6

    move-object v5, v15

    goto/16 :goto_214

    .line 354
    :cond_108
    nop

    .line 355
    nop

    .line 357
    iget-object v10, v9, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->targets:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const v16, 0x8ce0

    const v14, 0x8d40

    if-eqz v10, :cond_137

    .line 358
    iget v10, v12, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->fboId:I

    invoke-static {v14, v10}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 359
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

    .line 360
    :cond_137
    move/from16 v17, v1

    const/4 v1, 0x0

    const/4 v10, 0x1

    iget-object v14, v9, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->targets:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-ne v14, v10, :cond_176

    .line 361
    iget-object v10, v9, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->targets:Ljava/util/List;

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v15, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;

    .line 362
    if-nez v1, :cond_152

    move-object v1, v12

    .line 363
    :cond_152
    iget v10, v1, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->width:I

    .line 364
    iget v14, v1, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->height:I

    .line 365
    iget v1, v1, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->fboId:I

    move/from16 v18, v2

    const v2, 0x8d40

    invoke-static {v2, v1}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 366
    filled-new-array/range {v16 .. v16}, [I

    move-result-object v1

    move/from16 v19, v4

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v1, v4}, Landroid/opengl/GLES30;->glDrawBuffers(I[II)V

    .line 367
    move-object/from16 v20, v3

    move v7, v4

    move/from16 v22, v5

    move/from16 v23, v6

    move v5, v10

    move v6, v14

    goto/16 :goto_1eb

    .line 369
    :cond_176
    move/from16 v18, v2

    move/from16 v19, v4

    move v2, v10

    move v4, v1

    aget v1, v3, v4

    if-nez v1, :cond_183

    .line 370
    invoke-static {v2, v3, v4}, Landroid/opengl/GLES30;->glGenFramebuffers(I[II)V

    .line 372
    :cond_183
    aget v1, v3, v4

    const v2, 0x8d40

    invoke-static {v2, v1}, Landroid/opengl/GLES30;->glBindFramebuffer(II)V

    .line 373
    iget-object v1, v9, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->targets:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [I

    .line 374
    move v10, v7

    move v14, v8

    const/4 v4, 0x0

    :goto_196
    move-object/from16 v20, v3

    iget-object v3, v9, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->targets:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_1e1

    .line 375
    iget-object v3, v9, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->targets:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;

    .line 376
    if-eqz v3, :cond_1ca

    .line 377
    if-nez v4, :cond_1b4

    .line 378
    iget v10, v3, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->width:I

    .line 379
    iget v14, v3, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->height:I

    .line 381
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

    .line 388
    aput v4, v2, v21

    goto :goto_1d6

    .line 390
    :cond_1ca
    move/from16 v21, v4

    move/from16 v22, v5

    move/from16 v23, v6

    const v6, 0x8d40

    const/4 v7, 0x0

    aput v7, v2, v21

    .line 374
    :goto_1d6
    add-int/lit8 v4, v21, 0x1

    move/from16 v7, p5

    move-object/from16 v3, v20

    move/from16 v5, v22

    move/from16 v6, v23

    goto :goto_196

    .line 393
    :cond_1e1
    move/from16 v22, v5

    move/from16 v23, v6

    const/4 v7, 0x0

    invoke-static {v1, v2, v7}, Landroid/opengl/GLES30;->glDrawBuffers(I[II)V

    move v5, v10

    move v6, v14

    .line 396
    :goto_1eb
    invoke-static {v7, v7, v5, v6}, Landroid/opengl/GLES30;->glViewport(IIII)V

    .line 397
    iget-object v1, v9, Lcom/goldflow/nova/NovaEffectManifest$PassDef;->blendMode:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/goldflow/nova/NovaGlEffectEngine;->applyPassBlend(Ljava/lang/String;)V

    .line 399
    move/from16 v7, p5

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v1, v17

    move/from16 v4, v19

    move-object/from16 v14, v20

    move/from16 v3, v22

    move/from16 v2, v23

    invoke-direct/range {v0 .. v10}, Lcom/goldflow/nova/NovaGlEffectEngine;->bindBuiltInUniforms(IIIIIIIIFF)V

    .line 400
    move-object/from16 v0, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object v2, v11

    move-object v5, v15

    invoke-direct/range {v0 .. v5}, Lcom/goldflow/nova/NovaGlEffectEngine;->bindEffectParamUniforms(ILcom/goldflow/nova/NovaEffectManifest$EffectInstance;IILjava/util/Map;)V

    .line 402
    invoke-direct/range {p0 .. p0}, Lcom/goldflow/nova/NovaGlEffectEngine;->drawQuad()V

    .line 342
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

    .line 341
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

    .line 406
    :cond_23f
    move-object v14, v3

    const/4 v7, 0x0

    aget v0, v14, v7

    if-eqz v0, :cond_249

    .line 407
    const/4 v10, 0x1

    invoke-static {v10, v14, v7}, Landroid/opengl/GLES30;->glDeleteFramebuffers(I[II)V

    .line 409
    :cond_249
    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES30;->glDisable(I)V

    .line 410
    iget v0, v12, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->texId:I

    return v0
.end method

.method private setFloat(ILjava/lang/String;F)V
    .registers 4

    .line 831
    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    .line 832
    if-ltz p1, :cond_9

    invoke-static {p1, p3}, Landroid/opengl/GLES30;->glUniform1f(IF)V

    .line 833
    :cond_9
    return-void
.end method

.method private setInt(ILjava/lang/String;I)V
    .registers 4

    .line 826
    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    .line 827
    if-ltz p1, :cond_9

    invoke-static {p1, p3}, Landroid/opengl/GLES30;->glUniform1i(II)V

    .line 828
    :cond_9
    return-void
.end method

.method private setMat3(ILjava/lang/String;[F)V
    .registers 5

    .line 851
    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    .line 852
    if-ltz p1, :cond_b

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3, v0}, Landroid/opengl/GLES30;->glUniformMatrix3fv(IIZ[FI)V

    .line 853
    :cond_b
    return-void
.end method

.method private setMat4(ILjava/lang/String;[F)V
    .registers 5

    .line 856
    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    .line 857
    if-ltz p1, :cond_b

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0, p3, v0}, Landroid/opengl/GLES30;->glUniformMatrix4fv(IIZ[FI)V

    .line 858
    :cond_b
    return-void
.end method

.method private setVec2(ILjava/lang/String;FF)V
    .registers 5

    .line 836
    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    .line 837
    if-ltz p1, :cond_9

    invoke-static {p1, p3, p4}, Landroid/opengl/GLES30;->glUniform2f(IFF)V

    .line 838
    :cond_9
    return-void
.end method

.method private setVec3(ILjava/lang/String;FFF)V
    .registers 6

    .line 841
    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    .line 842
    if-ltz p1, :cond_9

    invoke-static {p1, p3, p4, p5}, Landroid/opengl/GLES30;->glUniform3f(IFFF)V

    .line 843
    :cond_9
    return-void
.end method

.method private setVec4(ILjava/lang/String;FFFF)V
    .registers 7

    .line 846
    invoke-static {p1, p2}, Landroid/opengl/GLES30;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    .line 847
    if-ltz p1, :cond_9

    invoke-static {p1, p3, p4, p5, p6}, Landroid/opengl/GLES30;->glUniform4f(IFFFF)V

    .line 848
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

    .line 861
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

    .line 862
    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Landroid/opengl/GLES30;->glDeleteProgram(I)V

    .line 863
    :cond_25
    goto :goto_a

    .line 864
    :cond_26
    iget-object v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->programCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 865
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

    .line 866
    iget v4, v1, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->fboId:I

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-static {v2, v4, v3}, Landroid/opengl/GLES30;->glDeleteFramebuffers(I[II)V

    .line 867
    iget v1, v1, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->texId:I

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    .line 868
    goto :goto_35

    .line 869
    :cond_56
    iget-object v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->pingPongFbos:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 870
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

    .line 871
    iget v4, v1, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->fboId:I

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-static {v2, v4, v3}, Landroid/opengl/GLES30;->glDeleteFramebuffers(I[II)V

    .line 872
    iget v1, v1, Lcom/goldflow/nova/NovaGlEffectEngine$Fbo;->texId:I

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    .line 873
    goto :goto_65

    .line 874
    :cond_84
    iget-object v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->namedBuffers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 875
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

    .line 876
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

    .line 877
    :cond_ba
    goto :goto_93

    .line 878
    :cond_bb
    iget-object v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->assetTextureCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 879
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

    .line 880
    if-eqz v1, :cond_e9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_e9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v2, v1, v3}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    .line 881
    :cond_e9
    goto :goto_ca

    .line 882
    :cond_ea
    iget-object v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->lut3DCache:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 883
    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->passthroughProgram:I

    if-eqz v0, :cond_fa

    .line 884
    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->passthroughProgram:I

    invoke-static {v0}, Landroid/opengl/GLES30;->glDeleteProgram(I)V

    .line 885
    iput v3, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->passthroughProgram:I

    .line 887
    :cond_fa
    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->quadVao:I

    if-eqz v0, :cond_107

    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->quadVao:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v0, v3}, Landroid/opengl/GLES30;->glDeleteVertexArrays(I[II)V

    .line 888
    :cond_107
    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->quadVbo:I

    if-eqz v0, :cond_114

    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->quadVbo:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v0, v3}, Landroid/opengl/GLES30;->glDeleteBuffers(I[II)V

    .line 889
    :cond_114
    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->identityRampTex:I

    if-eqz v0, :cond_121

    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->identityRampTex:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v0, v3}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    .line 890
    :cond_121
    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->defaultBlackTex:I

    if-eqz v0, :cond_12e

    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->defaultBlackTex:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v0, v3}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    .line 891
    :cond_12e
    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->defaultLut3DTex:I

    if-eqz v0, :cond_13b

    iget v0, p0, Lcom/goldflow/nova/NovaGlEffectEngine;->defaultLut3DTex:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v2, v0, v3}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    .line 892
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
