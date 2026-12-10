.class public abstract Lpp1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v0, Lch2;

    const/16 v10, 0x340

    const/4 v11, 0x0

    const-string v1, "keyR"

    const-string v2, "Key R"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x437f0000    # 255.0f

    const/4 v7, 0x0

    const-string v8, "Screen"

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v1, Lch2;

    const/16 v11, 0x340

    const/4 v12, 0x0

    const-string v2, "keyG"

    const-string v3, "Key G"

    const v4, 0x3f30a3d7    # 0.69f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x437f0000    # 255.0f

    const/4 v8, 0x0

    const-string v9, "Screen"

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v2, Lch2;

    const/16 v12, 0x340

    const/4 v13, 0x0

    const-string v3, "keyB"

    const-string v4, "Key B"

    const/high16 v5, 0x3e800000    # 0.25f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x437f0000    # 255.0f

    const/4 v9, 0x0

    const-string v10, "Screen"

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v3, Lch2;

    const/16 v13, 0x340

    const/4 v14, 0x0

    const-string v4, "tolerance"

    const-string v5, "Tolerance"

    const/high16 v6, 0x3e800000    # 0.25f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const-string v11, "Screen"

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v14}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v4, Lch2;

    const/16 v14, 0x340

    const/4 v15, 0x0

    const-string v5, "softness"

    const-string v6, "Softness"

    const v7, 0x3dcccccd    # 0.1f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const-string v12, "Screen"

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v15}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v5, Lch2;

    const/16 v15, 0x360

    const/16 v16, 0x0

    const-string v6, "preBlur"

    const-string v7, "Pre-blur"

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x0

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "Screen"

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v16}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v6, Lch2;

    const/16 v16, 0x340

    const/16 v17, 0x0

    const-string v7, "clipBlack"

    const-string v8, "Clip Black"

    const v9, 0x3d4ccccd    # 0.05f

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const-string v14, "Matte"

    const/4 v15, 0x0

    invoke-direct/range {v6 .. v17}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v7, Lch2;

    const/16 v17, 0x340

    const/16 v18, 0x0

    const-string v8, "clipWhite"

    const-string v9, "Clip White"

    const v10, 0x3f733333    # 0.95f

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    const-string v15, "Matte"

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v18}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v8, Lch2;

    const/16 v18, 0x360

    const/16 v19, 0x0

    const-string v9, "choke"

    const-string v10, "Choke"

    const/4 v12, 0x0

    const/high16 v13, 0x41a00000    # 20.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v16, "Matte"

    const/16 v17, 0x0

    invoke-direct/range {v8 .. v19}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v9, Lch2;

    const/16 v19, 0x360

    const/16 v20, 0x0

    const-string v10, "feather"

    const-string v11, "Feather"

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/high16 v14, 0x41a00000    # 20.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v17, "Matte"

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v20}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v10, Lch2;

    sget-object v17, Ldh2;->BOOL:Ldh2;

    const/16 v20, 0x320

    const/16 v21, 0x0

    const-string v11, "showMatte"

    const-string v12, "Show Matte"

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const-string v18, "Matte"

    const/16 v19, 0x0

    invoke-direct/range {v10 .. v21}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v11, Lch2;

    const/16 v21, 0x340

    const/16 v22, 0x0

    const-string v12, "spill"

    const-string v13, "Spill Suppression"

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x42c80000    # 100.0f

    const/16 v18, 0x0

    const-string v19, "Spill"

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v22}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    new-instance v12, Lch2;

    const/16 v22, 0x340

    const/16 v23, 0x0

    const-string v13, "spillBias"

    const-string v14, "Spill Bias"

    const/high16 v15, 0x3f000000    # 0.5f

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x42c80000    # 100.0f

    const/16 v19, 0x0

    const-string v20, "Spill"

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v23}, Lch2;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLdh2;Ljava/lang/String;Ljava/util/List;II)V

    filled-new-array/range {v0 .. v12}, [Lch2;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lnz;

    const-string v10, "keyB"

    const/4 v11, 0x0

    const-string v7, "Key Color"

    const-string v8, "keyR"

    const-string v9, "keyG"

    invoke-direct/range {v6 .. v11}, Lnz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v0, Ljv0;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Ltg2;

    const-string v4, "keyR"

    invoke-direct {v3, v4, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3f30a3d7    # 0.69f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Ltg2;

    const-string v8, "keyG"

    invoke-direct {v7, v8, v6}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v9, Ltg2;

    const-string v11, "keyB"

    invoke-direct {v9, v11, v6}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v7, v9}, [Ltg2;

    move-result-object v3

    invoke-static {v3}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v3

    const-string v6, "green_screen"

    const-string v7, "Green Screen"

    invoke-direct {v0, v6, v7, v3}, Ljv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, Ljv0;

    new-instance v6, Ltg2;

    invoke-direct {v6, v4, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3e8f5c29    # 0.28f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Ltg2;

    invoke-direct {v4, v8, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f3ae148    # 0.73f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v7, Ltg2;

    invoke-direct {v7, v11, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v4, v7}, [Ltg2;

    move-result-object v2

    invoke-static {v2}, Lo12;->J([Ltg2;)Ljava/util/Map;

    move-result-object v2

    const-string v4, "blue_screen"

    const-string v6, "Blue Screen"

    invoke-direct {v3, v4, v6, v2}, Ljv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v0, v3}, [Ljv0;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v0, Liv0;

    const/4 v2, 0x6

    const-string v3, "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"

    invoke-static/range {v3 .. v3}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v3, Liv0;

    const-string v4, "UHt8fX5/QHp7Vn1+f0B6e3x9fTYGPj46fRkTPxwJHRoTGi4OBAwPGxwpCRITEwEXKR0TVn1+f0B6e3x9Li0FOTIvNDExQDIyOzUufwY2ND0pZVVAent8fX5/QHk+MC47VUB6e3x9fn9AKik5PjcsCTU1fDA7OwkvNix9ODMPOy9nV35/QHp7fH1+fAU0PzU7VH9AentWfX5/QHp7fH0rMQk8NC4wfiwBNyswOCxtJHouCDgmKxUoPmdXfn9Aent8fX4qDjM9My8zfxY/OG59KwsFIj4wDjclBWF7fH1xcEBrdCtxfm5PMnszO34rCD97KDwsOAUuUXx9fn9Aent8KDA2BjUpMX0oOgNueykRPyYFKAk5PipkQHp7c3J+Kwg/ezA8JzoSfSh8PzEnQDM1fCk/LQc/L3woKFVAent8fX5/QC81NTsxLQ16PTAyPytALxg0MjU6W1B7fH1+f0B6eyo8LCYJNDx8Kzs8UnotCDgmZGpQe3x9fn9AensqMjc7QDc6NTN2dkAhUXx9fn9Aent8fX5/QCw+P2l+PEBneyg4JisVKD5uGXYqND8jKCgsOkx6LQg4JnZbUHt8fX5/QHp7fH1+f091ex81MTQFejIyfW9vWGorfC03JwU2KHB9PyxALj4kODIsQDU9fAkWFjN6Lz0vOToUerncyX45DDU0Ljg6fwEuezMzO38UPyM5MXJ/EzV7PVd+f0B6e3x9fn9Aentzcn48CDUwOX0qNwV6Ky44KDYFLXs/PDAxDy57LjgtMAwsPnwuKjYMNns5LzE7BSl7LzIzOhQyMjI6fi0BLjM5L34rCDs1fDMxKwgzNTtzVH9Aent8fX5/QHp7fDsyMAEuey59Y38NOyN0KB03DzE+fHd+d1F0a3xyfm5QYmtybXd/T3ouCDgmOgwJMiY4cCZMempybXdkanp7fH1+f0B6e3x9fjYGenMpHjYwCz97Yn1ucVB6fXp9PXEBemV8bXBvSXogVn1+f0B6e3x9fn9Aent8fX45DDU6KH0/f116OHI8ZVVAent8fX5/QHp7fH1+f0B6PTAyPytAKS8uNDo6QGd7MTwmdxJ6dHxlcG9MempybXdkanp7fH1+f0B6e3x9fn9Aens6Mix/SDM1KH03f116amd9N39cZ3tkZn42S3FyfCZUf0B6e3x9fn9Aent8fX5/QHp7fH04Mw87L3wyfmJAPDczPCp3CXN7dn0tKxIzPzlmVH9Aent8fX5/QHp7fH1+f0B6e3x9NzlAcjR8Y34tQHF7bHNub1Fzez4vOz4LYVF8fX5/QHp7fH1+f0B6e3x9fn9Aei05Pmx/BHpmfDJ+dUAvDzklOzMzMyE5fXR/"

    invoke-static/range {v4 .. v4}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "vec2(1.0, 0.0)"

    const-string v7, "YVF8fX5/QHp7fH1+f0B6e3x9fn9Aei05Pmx/EA8tfGB+PAw7Nix1KAsFInt3fTpzQC8XPSQ7LTI/OChzJiZMei4QPCc6Egg+PylwJRdzYFZ9fn9Aent8fX5/QHp7fH1+f0B6eyo4PW1ANA4qfWN/AzY6MS12KTQ/I3xwfjtMei4QPCc6Egg+PylwJxl2eykRPyYFKAk5PipxGi1yZ1d+f0B6e3x9fn9Aent8fX5/QHp7fDx+YkA3MjJ1P3NANzIydSo6GC4uLjhsG0gvDzklKioSP3d8LQspSXQ6cH0qOhguLi44bBtILw85JSoqEj93fDMLKUl0OnV0ZVVAent8fX5/QHp7fH1+f0B6JlZ9fn9Aent8fX5/QHp7fH1+PEBwZnw8fnBAOXU9ZlR/QHp7fH1+f0B6e3wgVH9Aent8fX5/QHp7fDoyACYoOjseMTMPKHthfT1kanp7fH1+f0B6JlZ9fn9Aent8fQ=="

    invoke-static/range {v7 .. v7}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v6, v7}, Lzn2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v1, v2, v6}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v6, Liv0;

    const-string v8, "vec2(0.0, 1.0)"

    invoke-static {v4, v8, v7}, Lzn2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v1, v2, v4}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v4, Liv0;

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lpp1;->a(ZZ)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v4, v1, v2, v9}, Liv0;-><init>(FILjava/lang/String;)V

    new-instance v9, Liv0;

    invoke-static {v8, v7}, Lpp1;->a(ZZ)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v1, v2, v7}, Liv0;-><init>(FILjava/lang/String;)V

    filled-new-array {v0, v3, v6, v4, v9}, [Liv0;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, Lov0;

    const/16 v17, 0x0

    const v18, 0x6fbe0

    const-string v2, "chroma_key"

    const-string v3, "Chroma Key"

    const-string v4, "Keying"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v18}, Lov0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lms3;Lh94;Ljava/util/List;Ljava/util/List;Lyi0;Ljava/util/List;Loi1;Lnv0;Ljava/util/List;Ljava/lang/String;I)V

    invoke-static {v1}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpp1;->a:Ljava/util/List;

    return-void
.end method

.method public static a(ZZ)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_0

    const-string p0, "vec2(1.0, 0.0)"

    goto :goto_0

    :cond_0
    const-string p0, "vec2(0.0, 1.0)"

    :goto_0
    const-string v0, ""

    if-nez p1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    const-string v1, "\n            if (uShowMatte > 0.5) {\n                float inBox = step(uLayerRect.x, vTex.x) * step(vTex.x, uLayerRect.z)\n                            * step(uLayerRect.y, vTex.y) * step(vTex.y, uLayerRect.w);\n                c = vec4(vec3(c.a), 1.0) * inBox;\n            }\n        "

    :goto_1
    if-eqz p1, :cond_2

    const-string v0, "uniform float uShowMatte;"

    :cond_2
    const-string p1, "\n        varying vec2 vTex;\n\n        void main() {\n            vec4 c = texture2D(uTexture, vTex);\n            // Past the layer\'s box there is nothing of the layer to soften, and held taps\n            // would paint the border across the frame \u2014 see the doc comment.\n            vec2 past = max(uLayerRect.xy - vTex, vTex - uLayerRect.zw);\n            bool inBox = max(past.x, past.y) <= 0.0;\n            if (uFeather > 0.0 && inBox) {\n                // Feather in 1080p pixels, as texels of THIS target. No floor: a sub-texel\n                // radius still blurs, through the sampler\'s own bilinear filtering.\n                float r = uFeather * (1.0 / 1080.0) / uTexelSize.y;\n                float stride = r / 4.0;\n                vec4 acc = vec4(0.0);\n                float wsum = 0.0;\n                for (int i = -4; i <= 4; i++) {\n                    float o = float(i) * stride;\n                    float w = exp(-2.0 * (o * o) / (r * r));\n                    vec2 uv = clamp(vTex + o * uTexelSize * "

    const-string v2, ", uLayerRect.xy, uLayerRect.zw);\n                    acc += texture2D(uTexture, uv) * w;\n                    wsum += w;\n                }\n                vec4 blur = acc / wsum;\n                float a = blur.a;\n                vec3 straight = c.a > 1e-4 ? c.rgb / c.a : blur.rgb / max(blur.a, 1e-4);\n                c = vec4(clamp(straight, 0.0, 1.0) * a, a);\n            }\n            "

    const-string v3, "UHt8fX5/QHp7Vn1+f0B6e3x9fTYGPj46fRkTPxwJHRoTGi4OBAwPGxwpCRITEwEXKR0TVn1+f0B6e3x9Li0FOTIvNDExQDIyOzUufwY2ND0pZVVAent8fX5/QHk+MC47VUB6e3x9fn9AKik5PjcsCTU1fDA7OwkvNix9ODMPOy9nV35/QHp7fH1+fAU0PzU7VH9AentWfX5/QHp7fH0rMQk8NC4wfiwBNyswOCxtJHouCDgmKxUoPmdXfn9Aent8fX4qDjM9My8zfxY/OG59KwsFIj4wDjclBWF7fH1xcEBrdCtxfm5PMnszO34rCD97KDwsOAUuUXx9fn9Aent8KDA2BjUpMX0oOgNueykRPyYFKAk5PipkQHp7c3J+Kwg/ezA8JzoSfSh8PzEnQDM1fCk/LQc/L3woKFVAent8fX5/QC81NTsxLQ16PTAyPytALx05PCo3BShgVn1+f0B6e3x9"

    invoke-static/range {v3 .. v3}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0, p1, p0, v2}, Lzn2;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "UHt8fX5/QHp7fH1+fwc2BBovPzgjNTczL35iQDlgVn1+f0B6e3x9I1VAent8fX5/QA=="

    invoke-static/range {p1 .. p1}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, p0}, Lzn2;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()Ljava/util/List;
    .locals 1

    sget-object v0, Lpp1;->a:Ljava/util/List;

    return-object v0
.end method
